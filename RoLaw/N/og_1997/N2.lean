import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_2008
import RoLaw.S.lege_2010
import RoLaw.S.lege_2011
import RoLaw.S.og_1997
import RoLaw.S.oug_2002

namespace RoLaw.N.og_1997.N2
open RoLaw

noncomputable def c_og_1997_42_117 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 117, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 117, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 117, "104", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile art. 103", what := "se aplică bunurilor sau mărfurilor scufundate", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 116, "103", "", none⟩], quote := "Prevederile art. 103 se aplică și" }] }] }

noncomputable def c_og_1997_42_118 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 118, "105", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 118, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 118, "105", "alin-1", some 0⟩, rules := [{ kind := .right, who := "administrația portuară și/sau de căi navigabile", what := "vinde bunurile perisabile sau costisitor de conservat", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 116, "103", "alin-3", some 2⟩, ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 117, "104", "", none⟩], quote := "este îndreptățită să vândă, în condițiile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 118, "105", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrația portuară și/sau de căi navigabile", what := "păstrează sumele obținute la dispoziția foștilor proprietari", quote := "Sumele obținute prin vânzare vor fi păstrate" }] }] }

noncomputable def c_og_1997_42_119 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 119, "106", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 119, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 119, "106", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "căpitănia de port", what := "publică anunțul pentru înștiințarea persoanelor interesate", quote := "căpitănia de port în a cărei jurisdicție" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 119, "106", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrația portuară și/sau de căi navigabile", what := "vinde bunurile salvate și acoperă cheltuielile", cond := ["cei interesați nu se prezintă în 90 zile"], when := "în termen de 90 de zile", amt := "90 zile", quote := "va proceda la vânzarea acestora" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 119, "106", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "suma consemnată", what := "se face venit la bugetul de stat", cond := ["nu s-au valorificat drepturile într-un an"], when := "până la împlinirea unui an", amt := "1 an", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 119, "106", "alin-2", some 1⟩], quote := "suma consemnată se face venit la bugetul" }] }] }

noncomputable def c_og_1997_42_120 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 120, "107", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 120, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 120, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "căpitănia de port", what := "notifică începerea operațiunilor în maximum 24 de ore", amt := "maximum 24 de ore", quote := "va notifica, în scris, proprietarului sau" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 120, "107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "căpitănia de port", what := "procedează în conformitate cu prevederile art. 103 alin. (3)", cond := ["nu începe operațiunile în termen"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 120, "107", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 116, "103", "alin-3", some 2⟩], quote := "căpitănia de port va proceda în conformitate" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 120, "107", "alin-3", some 2⟩, rules := [{ kind := .power, who := "căpitănia de port", what := "dispune administrației portuare efectuarea operațiunilor fără notificare", cond := ["situații excepționale de pericol iminent"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 120, "107", "alin-1", some 0⟩], quote := "căpitănia de port dispune administrației portuare" }] }] }

noncomputable def c_og_1997_42_121 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 121, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 121, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 121, "108", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrația portuară și/sau de căi navigabile", what := "vinde nava și bunurile recuperate", cond := ["proprietarul sau operatorul nu restituie cheltuielile"], quote := "vor fi vândute de către aceasta" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 121, "108", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administrația portuară și/sau de căi navigabile", what := "utilizează sumele din vânzare pentru cheltuieli și creanțe", quote := "Sumele obținute din vânzare vor fi" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 121, "108", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarul/operatorul navei sau reprezentanții", what := "plătesc diferența dacă cheltuielile depășesc suma obținută", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 121, "108", "alin-2", some 1⟩], quote := "rămân obligați la plata diferenței" }] }] }

noncomputable def c_og_1997_42_122 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 122, "109", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 122, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 122, "109", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "documentele de confirmare a operațiunilor", what := "constituie titlu executoriu", quote := "constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 122, "109", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "unitatea creditoare", what := "execută titlul cu prioritate înaintea oricărei alte creanțe", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 122, "109", "alin-1", some 0⟩], quote := "se face cu prioritate înaintea" }] }] }

noncomputable def c_og_1997_42_123 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 123, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 123, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 123, "110", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "pilotajul navelor maritime", what := "este serviciu de siguranță sub controlul statului", quote := "Pilotajul navelor maritime în porturi și" }] }] }

noncomputable def c_og_1997_42_124 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 124, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 124, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 124, "111", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "serviciul de pilotaj", what := "asigură siguranța navigației prin pilot și mijloace specializate", quote := "Prin serviciul de pilotaj se asigură" }] }] }

noncomputable def c_og_1997_42_125 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 125, "112", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 125, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 125, "112", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pilotul", what := "nu face parte din echipaj și nu substituie comandantul", quote := "Pilotul nu face parte din echipajul navei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 125, "112", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pilotul și entitatea căreia îi aparține", what := "poartă răspunderea pentru daunele rezultate din erori", cond := ["informațiile transmise de pilot au fost eronate"], quote := "răspunderea pentru accidentul sau evenimentul produs" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 125, "112", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 125, "112", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "comandantul navei pilotate", what := "să furnizeze pilotului datele corecte ale navei", quote := "să furnizeze pilotului datele corecte" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 125, "112", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "comandantul navei pilotate", what := "să informeze pilotul dacă părăsește comanda navei", quote := "să îl informeze pe pilot în" }] }] }

noncomputable def c_og_1997_42_126 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 126, "113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 126, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 126, "113", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "comandantul navei pilotate", what := "reținerea pilotului la bord după ieșirea din zona obligatorie", quote := "nu are dreptul să rețină pilotul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 126, "113", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comandantul navei pilotate", what := "asigură debarcarea pilotului și întoarcerea pe cheltuiala navei", cond := ["debarcarea nu se poate face în siguranță"], quote := "are obligația de a asigura debarcarea" }] }] }

noncomputable def c_og_1997_42_127 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 127, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 127, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 127, "114", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "pilotul", what := "să furnizeze comandantului toate informațiile referitoare la zonă", quote := "pilotul are obligația de a furniza" }] }] }

noncomputable def c_og_1997_42_128 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 128, "115", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 128, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 128, "115", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 128, "115", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "pilotul", what := "să părăsească nava după acostare sau ancorare în siguranță", cond := ["a primit acordul comandantului"], quote := "a acostat, respectiv a ancorat nava" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 128, "115", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "pilotul", what := "să părăsească nava după ieșirea din zona obligatorie", cond := ["a primit acordul comandantului"], quote := "a scos nava în afară zonei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 128, "115", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "pilotul", what := "să părăsească nava la înlocuirea sa de către alt pilot", cond := ["a primit acordul comandantului"], quote := "a fost necesară înlocuirea sa de" }] }] }

noncomputable def c_og_1997_42_129 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "pilotul", what := "să anunțe modificările apărute ce pun în pericol navigația", quote := "orice modificări apărute în zonele prin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "pilotul", what := "să anunțe accidentele sau evenimentele petrecute", quote := "orice accident sau eveniment petrecut cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "pilotul", what := "să anunțe nerespectarea de către comandant a regulilor", quote := "orice nerespectare de către comandantul navei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "pilotul", what := "să anunțe funcționarea defectuoasă a echipamentelor navei", quote := "funcționarea defectuoasă a unor echipamente sau" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "pilotul", what := "să anunțe începerea/terminarea manevrei și problemele apărute", quote := "începerea/terminarea manevrei și orice problemă privind" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 129, "116", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "pilotul", what := "să solicite căpităniei întreruperea navigației sau a manevrei", cond := ["nava prezintă pericol sau nereguli în manevră"], quote := "pilotul poate solicita căpităniei de port" }] }] }

noncomputable def c_og_1997_42_130 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 130, "117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 130, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 130, "117", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "pilotul", what := "să dețină un brevet valabil emis de ANR", quote := "Pilotul trebuie să dețină un brevet" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 130, "117", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul transporturilor și infrastructurii", what := "aprobă regulile de recrutare, formare și brevetare", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_og_1997_42_131 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 131, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 131, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 131, "118", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "remorcajul de manevră al navelor maritime", what := "este serviciu de siguranță sub controlul statului", quote := "Remorcajul de manevră al navelor maritime" }] }] }

noncomputable def c_og_1997_42_132 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 132, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 132, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 132, "119", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "remorcajul", what := "asigură desfășurarea în condiții de siguranță a navigației", quote := "Prin remorcaj se asigură desfășurarea" }] }] }

noncomputable def c_og_1997_42_133 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 133, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 133, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 133, "120", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comandantul și echipajul remorcherului", what := "se subordonează și respectă ordinele comandantului navei remorcate", quote := "devin subordonați comandantului navei remorcate" }] }] }

noncomputable def c_og_1997_42_134 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 134, "121", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 134, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 134, "121", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 134, "121", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "remorcherul", what := "să părăsească nava remorcată după acostare sau ancorare", cond := ["a primit acordul comandantului navei remorcate"], quote := "nava remorcată a acostat, respectiv a" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 134, "121", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "remorcherul", what := "să părăsească nava remorcată la ieșirea din zona obligatorie", cond := ["a primit acordul comandantului navei remorcate"], quote := "nava remorcată a ieșit în afară" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 134, "121", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "remorcherul", what := "să părăsească nava remorcată la înlocuirea cu alt remorcher", cond := ["a primit acordul comandantului navei remorcate"], quote := "a fost necesară înlocuirea cu un" }] }] }

noncomputable def c_og_1997_42_135 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 135, "122^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 135, "122^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 135, "122^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "desfășurarea activităților de scafandrerie fără aprobarea căpităniei", quote := "se desfășoară numai cu aprobarea căpităniei" }] }] }

noncomputable def c_og_1997_42_136 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 136, "122^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 136, "122^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 136, "122^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii de scafandrerie", what := "să fie autorizați în conformitate cu prevederile legale", quote := "se desfășoară numai de operatorii economici" }] }] }

noncomputable def c_og_1997_42_137 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 137, "122^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 137, "122^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 137, "122^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "să obțină un permis de lucru de la căpitănie", quote := "este obligat să obțină un permis" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 137, "122^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "informează și depune copia permisului la administrație", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 137, "122^3", "alin-1", some 0⟩], quote := "va informa în scris și va depune" }] }] }

noncomputable def c_og_1997_42_139 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 139, "122^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 139, "122^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 139, "122^5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "să depună un raport privind lucrările la căpitănie", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 137, "122^3", "alin-1", some 0⟩], quote := "va depune la căpitănia de port" }] }] }

noncomputable def c_og_1997_42_140 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 140, "122^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 140, "122^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 140, "122^6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici care desfășoară lucrări de scafandrerie", what := "să intervină numai din dispoziția căpităniei", cond := ["în cazuri de urgență"], quote := "vor interveni numai din dispoziția căpităniei" }] }] }

noncomputable def c_og_1997_42_141 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 141, "122^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 141, "122^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 141, "122^7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "aprobă regulile operațiunilor de scafandrerie și conținutul permisului", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 137, "122^3", "alin-1", some 0⟩], quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_og_1997_42_142 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 142, "122", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 142, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 142, "122", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 142, "122", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comandantul remorcherului", what := "să anunțe modificările apărute ce pun în pericol navigația", quote := "orice modificări apărute în zonele prin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 142, "122", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "comandantul remorcherului", what := "să anunțe accidentele sau evenimentele petrecute", quote := "orice accident sau eveniment petrecut cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 142, "122", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "comandantul remorcherului", what := "să anunțe nerespectarea regulilor de către comandantul remorcat", quote := "orice nerespectare a regulilor de navigație" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 142, "122", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "comandantul remorcherului", what := "să anunțe manevra și problemele apărute", quote := "începerea/terminarea manevrei și orice problemă privind" }] }] }

noncomputable def c_og_1997_42_143 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 143, "123^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 143, "123^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 143, "123^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 143, "123^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "navele maritime și de navigație interioară", what := "să aibă la bord documentele valabile ale navei", quote := "să aibă la bord toate actele" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 143, "123^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "navele maritime și de navigație interioară", what := "să aibă la bord echipajul minim de siguranță", quote := "să aibă la bord echipajul minim" }] }] }

noncomputable def c_og_1997_42_144 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 144, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 144, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 144, "123", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "navele care intră în apele naționale sau porturi", what := "să respecte legislația națională privind navigația", quote := "sunt obligate să respecte legislația națională" }] }] }

noncomputable def c_og_1997_42_145 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 145, "124", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 145, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 145, "124", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "navele", what := "să ancoreze sau să acosteze în afara porturilor", scope := "în locurile aprobate și semnalizate", quote := "pot ancora sau acosta în afară" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 145, "124", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "căpitănia de port", what := "informarea cu privire la ancorarea sau acostarea aprobată", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 145, "124", "alin-1", some 0⟩], quote := "se face cu informarea căpităniei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 145, "124", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "navele", what := "să acosteze în afara zonelor aprobate", cond := ["cazuri de forță majoră", "fără stânjenirea navigației", "informare imediată"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 145, "124", "alin-1", some 0⟩], quote := "pot acosta și în afară zonelor" }] }] }

noncomputable def c_og_1997_42_146 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Ministerul", what := "să autorizeze executarea activităților cu nave străine", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-1", some 0⟩], quote := "poate autoriza ca activitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "operatorii", what := "să efectueze activitățile cu nave sub pavilion străin", cond := ["prevăzut în acorduri internaționale sau legislație UE"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 146, "125^1", "alin-1", some 0⟩], quote := "se pot efectua și cu nave" }] }] }

noncomputable def c_og_1997_42_147 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 147, "125^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 147, "125^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 147, "125^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 147, "125^2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administrația portului", what := "să asigure remorchere sau împingătoare pentru manevră", scope := "în porturile românești", quote := "cu remorchere sau împingătoare asigurate" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 147, "125^2", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "proprietarul sau operatorul navei", what := "să execute manevra cu remorchere proprii", cond := ["administrația portului nu poate asigura remorcherele"], quote := "manevra se poate executa cu remorcherele/împingătoarele" }] }] }

noncomputable def c_og_1997_42_148 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 148, "125^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 148, "125^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 148, "125^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executantul lucrărilor", what := "să obțină aprobarea căpităniei de port", scope := "reparații și dezmembrări în afara șantierelor", quote := "se face numai cu aprobarea căpităniei" }] }] }

noncomputable def c_og_1997_42_149 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 149, "125", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 149, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 149, "125", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comandantul sau conducătorul de navă", what := "să informeze căpitănia de port și poliția de frontieră", cond := ["caz de forță majoră cu descărcare pe mal"], quote := "are obligația să informeze cea mai" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 149, "125", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Navală Română", what := "stabilește cazurile și condițiile descărcării extraportuare", quote := "se stabilesc de către Autoritatea Navală" }] }] }

noncomputable def c_og_1997_42_150 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 150, "126^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 150, "126^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 150, "126^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reprezentanții ANR și ai căpităniilor", what := "să inspecteze și să controleze navele", when := "la orice oră din zi sau noapte", scope := "în apele navigabile sau porturile românești", quote := "au dreptul de inspecție și control" }] }] }

noncomputable def c_og_1997_42_151 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 151, "126^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 151, "126^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 151, "126^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "navele", what := "să respecte dispozițiile autorităților portuare și de navigație", scope := "în apele navigabile și porturile românești", quote := "au obligația, atunci când se află" }] }] }

noncomputable def c_og_1997_42_152 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 152, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 152, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 152, "126", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Navală Română și căpităniile de port", what := "efectuează inspecția și controlul navelor, personalului navigant și activităților", scope := "ape navigabile și porturi", quote := "se efectuează de Autoritatea Navală Română" }] }] }

noncomputable def c_og_1997_42_153 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 153, "127", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 153, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 153, "127", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Navală Română", what := "să elibereze permisul de acostare și plecare", quote := "eliberează permisul de acostare a navelor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 153, "127", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română", what := "să elibereze permisul de acostare după liberă practică sanitară", cond := ["nave care vin din voiaj internațional"], quote := "se eliberează numai după obținerea permisului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 153, "127", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "permisul de acostare sau plecare pentru nave interioare", what := "eliberare numai la sosire ori plecare din voiaj internațional", quote := "se eliberează numai în cazul în" }] }] }

noncomputable def c_og_1997_42_154 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-3", some 6⟩, rules := [{ kind := .power, who := "Autoritatea Navală Română", what := "să rețină nava ori să oprească încărcarea/descărcarea", cond := ["nu se respectă condițiile"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-1", some 0⟩], quote := "va reține navele sau va dispune" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-4", some 7⟩, rules := [{ kind := .power, who := "Autoritatea Navală Română", what := "să suspende/retragă pavilionul ori retragă documentul de conformitate", cond := ["nu se respectă condițiile"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 154, "128", "alin-1", some 0⟩], quote := "poate lua măsura suspendării ori retragerii" }] }] }

noncomputable def c_og_1997_42_155 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 155, "129", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 155, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 155, "129", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română", what := "să controleze navele sub pavilion străin", scope := "în apele naționale, porturi sau platoul continental", quote := "are dreptul și obligația de a" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 155, "129", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Navală Română", what := "să interzică accesul, rețină nava ori stopeze operațiunile", cond := ["navele nu respectă acordurile internaționale"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 155, "129", "alin-1", some 0⟩], quote := "va interzice accesul în apele aflate" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 155, "129", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română", what := "să notifice statul de pavilion sau organizația recunoscută", cond := ["nava a fost reținută"], quote := "are obligația de a notifica autorității" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 155, "129", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea Navală Română", what := "să autorizeze plecarea navei către alt port", cond := ["remedierea nu se poate face local", "navigație sigură"], quote := "poate autoriza plecarea navei către alt" }] }] }

noncomputable def c_og_1997_42_156 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 156, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 156, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 156, "130", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "să stabilească normele privind controlul statului portului", quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_og_1997_42_157 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-j", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-k", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 157, "131", "lit-l", some 12⟩, rules := [], read := false }] }

noncomputable def c_og_1997_42_158 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-1", some 0⟩, rules := [{ kind := .power, who := "căpităniile de port", what := "să interzică plecarea navei pentru debite", cond := ["la solicitarea autorităților sau a operatorilor economici"], quote := "pot interzice plecarea oricărei nave" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile sau operatorii economici", what := "să solicite interzicerea plecării navei debitoare", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-1", some 0⟩], quote := "pot solicita căpităniei de port interzicerea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "interdicția de plecare a navei pentru debite", what := "durează maximum 24 de ore fără încheiere executorie", amt := "24 ore", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-2", some 1⟩], quote := "nu poate depăși 24 de ore" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să formuleze solicitarea în scris și să răspundă pentru interdicție", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 158, "132", "alin-2", some 1⟩], quote := "va fi făcută în scris, răspunderea" }] }] }

noncomputable def c_og_1997_42_159 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 159, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 159, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 159, "133", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "navele sub pavilion străin pentru servicii guvernamentale", what := "exceptarea de la aplicarea art. 123^1", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 143, "123^1", "", none⟩], quote := "Prevederile art. 123^1 nu se aplică" }] }] }

noncomputable def c_og_1997_42_160 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 160, "134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 160, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 160, "134", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "căpităniile de port", what := "să cerceteze infracțiunile de navigație și avariile reclamate", quote := "au dreptul și obligația să efectueze" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 160, "134", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "căpităniile de port", what := "să cerceteze reclamațiile privind abateri și mărfuri", quote := "fac cercetări în limita competenței lor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 160, "134", "alin-3", some 2⟩, rules := [{ kind := .power, who := "căpităniile de port", what := "să cerceteze din oficiu accidentele de navigație", quote := "au dreptul să efectueze din oficiu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 160, "134", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "căpitănia de port", what := "să înceapă cercetările în caz de sinistru sau naufragiu", quote := "are obligația de a începe, fără" }] }] }

noncomputable def c_og_1997_42_161 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 161, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 161, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 161, "135", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerul", what := "să elaboreze regulamentul de aplicare", when := "în termen de 90 de zile", amt := "90 zile", quote := "va elabora și va supune spre" }] }] }

noncomputable def c_og_1997_42_162 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 162, "136", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 162, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 162, "136", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerul", what := "să elaboreze actul de organizare a ANR", when := "în termen de 90 de zile", amt := "90 zile", quote := "va elabora și va supune spre" }] }] }

noncomputable def c_og_1997_42_163 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii navelor", what := "să se prezinte pentru reconfirmarea actelor de naționalitate", when := "până la 31 decembrie 2003", quote := "proprietarii navelor se vor prezenta la" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul de arborare a pavilionului român", what := "suspendarea din oficiu pentru nedepunere la termen", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-1", some 0⟩], quote := "duce la suspendarea din oficiu a" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "revendicatorii dreptului de proprietate", what := "să se prezinte la căpitănie și să probeze dreptul", when := "până la 31 decembrie 2003", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-1", some 0⟩], quote := "se vor prezenta, în termenul prevăzut" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "operațiunea de reconfirmare a actului pe formular vechi", what := "gratuitate", cond := ["proprietarul este același cu cel înscris"], refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-1", some 0⟩], quote := "această operațiune se face cu titlu" }] }] }

noncomputable def c_og_1997_42_164 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 164, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 164, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 164, "138", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română", what := "să solicite public proprietarul navei necunoscute", amt := "60 zile", quote := "va solicita public, printr-un anunț într-un" }] }] }

noncomputable def c_og_1997_42_165 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 165, "139", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 165, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 165, "139", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "reglementarea prin lege a serviciilor portuare și de navigație", quote := "vor fi reglementate printr-o lege privind" }] }] }

noncomputable def c_og_1997_42_166 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 166, "140", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 166, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 166, "140", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "certificatele eliberate navelor de Registrul Naval Român", what := "valabilitate până la expirare dar nu după 2003", when := "până la 31 decembrie 2003", quote := "sunt valabile până la data expirării" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 166, "140", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele eliberate personalului navigant de INC și căpitănii", what := "menținerea valabilității până la expirarea lor", quote := "rămân valabile până la data expirării" }] }] }

noncomputable def c_og_1997_42_167 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 167, "141", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 167, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 167, "141", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică corespunzător HG nr. 3/2001", quote := "Hotărârea Guvernului nr. 3/2001 privind organizarea" }] }] }

noncomputable def c_og_1997_42_168 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 168, "142", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 168, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 168, "142", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă dispozițiile contrare din Decretele 92/1975, 23/1976 și OG 95/1998", quote := "se abrogă: art. 3 din Decretul" }] }] }

noncomputable def c_og_1997_42_169 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 169, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 169, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 169, "143", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Decretul nr. 443/1972 și HCM nr. 40/1973", exc := ["cap. VI din Decretul nr. 443/1972"], quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_og_1997_43_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "regimul drumurilor", what := "reglementarea administrării drumurilor publice și private", quote := "Regimul drumurilor reglementează în mod unitar" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile prezentei ordonanțe", what := "aplicare integrală drumurilor publice și parțial drumurilor private", quote := "Prevederile prezentei ordonanțe se aplică integral" }] }] }

noncomputable def c_og_1997_43_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drumurile", what := "includere în sistemul național de transport", quote := "Drumurile fac parte din sistemul național" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "drumurile", what := "căi de comunicație terestră amenajate circulației", quote := "Drumurile sunt căi de comunicație terestră" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "părți componente ale drumului", what := "elemente de infrastructură, artă, semnalizare și siguranță", exc := ["zonele de protecție"], quote := "Fac parte integrantă din drum: ampriza" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "alin-3^1", some 3⟩, rules := [{ kind := .definition, who := "drumurile pentru cicliști", what := "căi terestre proiectate special pentru circulația cicliștilor", quote := "Drumurile pentru cicliști sunt căi de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "alin-3^2", some 4⟩, rules := [{ kind := .effect, who := "drumurile pentru cicliști", what := "minimum două benzi de circulație de minimum 1,20 m", amt := "2 benzi, 1,20 m", quote := "vor avea minimum două benzi de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "alin-3^3", some 5⟩, rules := [{ kind := .duty, who := "proiectanții și constructorii drumurilor pentru cicliști", what := "să respecte dispozițiile prezentei ordonanțe", quote := "vor respecta dispozițiile prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 1, "2", "alin-4", some 6⟩, rules := [{ kind := .definition, who := "părți componente ale drumului", what := "cantoane, districte, amenajări și instalații de exploatare", exc := ["cele care fac parte din capitalul societăților"], quote := "De asemenea, se consideră ca făcând" }] }] }

noncomputable def c_og_1997_43_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "drumuri publice", what := "drumuri de utilitate publică sau interes public", quote := "drumuri publice - drumuri de utilitate publică" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "drumuri de utilitate privată", what := "drumuri destinate satisfacerii cerințelor proprii de transport", quote := "drumuri de utilitate privată - drumuri destinate" }] }] }

noncomputable def c_og_1997_43_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "drumuri deschise circulației publice", what := "toate drumurile publice și drumurile de utilitate privată", quote := "drumuri deschise circulației publice, care cuprind" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "drumuri închise circulației publice", what := "drumuri de utilitate privată sau publică închise circulației", quote := "drumuri închise circulației publice, care cuprind" }] }] }

noncomputable def c_og_1997_43_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "drumuri reabilitate", what := "drumuri cu mase și dimensiuni admise din coloana 1", quote := "R = drumuri reabilitate, la care" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "drumuri nereabilitate", what := "drumuri cu mase și dimensiuni admise din coloana 2", quote := "NR = drumuri nereabilitate, la care" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "drumuri modernizate", what := "drumuri cu mase și dimensiuni admise din coloana 3", quote := "M = drumuri modernizate, la care" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "drumuri pietruite", what := "drumuri cu mase și dimensiuni admise din coloana 4", quote := "P = drumuri pietruite, la care" }] }] }

noncomputable def c_og_1997_43_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 5, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 5, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 5, "5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "drumuri de interes național", what := "categorie de drumuri publice în ordinea importanței", quote := "drumuri de interes național;" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 5, "5", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "drumuri de interes județean", what := "categorie de drumuri publice în ordinea importanței", quote := "drumuri de interes județean;" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 5, "5", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "drumuri de interes local", what := "categorie de drumuri publice în ordinea importanței", quote := "drumuri de interes local." }] }] }

noncomputable def c_og_1997_43_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 6, "6^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 6, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 6, "6^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 6, "6^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "constructorii", what := "construiesc drumurile pentru cicliști în afara localităților", scope := "în afara localităților", quote := "în afara localităților pe un traseu diferit" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 6, "6^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "constructorii", what := "construiesc drumurile pentru cicliști în interiorul localităților", exc := ["există piste pentru cicliști", "s-a decis că este soluția cea mai fiabilă"], scope := "în interiorul localităților", quote := "în interiorul localităților dacă nu există piste" }] }] }

noncomputable def c_og_1997_43_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "statul", what := "deține în proprietate publică drumurile de interes național", quote := "Drumurile de interes național aparțin proprietății publice" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "autostrăzi", what := "drumuri de mare capacitate și viteză rezervate autovehiculelor", quote := "autostrăzi - drumuri de mare capacitate și" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "drumuri expres", what := "drumuri accesibile numai prin noduri sau intersecții reglementate", quote := "drumuri expres - drumuri accesibile numai prin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "drumuri internaționale „E”", what := "drumuri deschise traficului internațional conform Acordului AGR", quote := "drumuri internaționale „E” - drumuri deschise" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-d/pct-i", some 5⟩, rules := [{ kind := .definition, who := "drumuri naționale principale", what := "drumuri de legătură între capitală, reședințe, obiective militare, frontiere", refs := [⟨RoLaw.S.lege_2011.cat, 118, "lege-2011-122", some 2, "3", "lit-h", some 10⟩], quote := "drumuri naționale care asigură legătura capitalei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-d/pct-ii", some 6⟩, rules := [{ kind := .definition, who := "drumuri naționale principale", what := "drumuri care asigură legături cu vecinii și spațiul Schengen", quote := "drumurile naționale care asigură legăturile cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-d/pct-iii", some 7⟩, rules := [{ kind := .definition, who := "drumuri naționale principale", what := "drumuri cu trafic zilnic peste 3.500 vehicule", amt := "> 3500 vehicule/zi, > 4500 etalon/zi", quote := "alte drumuri naționale pe care la ultimul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-e", some 8⟩, rules := [{ kind := .definition, who := "drumuri naționale secundare", what := "restul drumurilor naționale neîncadrate la lit. a)-d)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-1/lit-d", some 4⟩], quote := "drumuri naționale secundare - restul drumurilor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "drumurile de interes național", what := "trebuie să îndeplinească criteriile funcționale și de trafic minim", quote := "drumurile trebuie să îndeplinească criteriile funcționale" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-3", some 10⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "clasifică drumurile de interes național", quote := "Clasificarea drumurilor de interes național se face" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-4", some 11⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "propune clasificarea drumurilor în categoria drumurilor internaționale „E”", quote := "Propunerile de clasificare a drumurilor de interes" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-4^1", some 12⟩, rules := [{ kind := .effect, who := "statul", what := "deține în proprietate publică drumurile pentru cicliști interjudețene", quote := "Drumurile pentru cicliști de interes național aparțin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "autoritățile", what := "stabilesc clasificarea drumurilor internaționale „E” potrivit Acordului AGR", quote := "Clasificarea drumurilor internaționale „E” se stabilește" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-6", some 14⟩, rules := [{ kind := .exemption, who := "drumurile militare și de frontieră", what := "nu se supun cerințelor prevăzute la alin. (2)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-2", some 9⟩], quote := "sunt exceptate de la prevederile alin. (2)" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "alin-7", some 15⟩, rules := [{ kind := .power, who := "ministrul transporturilor și infrastructurii, ministrul apărării naționale", what := "aprobă și actualizează lista drumurilor de legătură militară", quote := "Lista cu drumurile care asigură legătura cu" }] }] }

noncomputable def c_og_1997_43_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 8, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 8, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 8, "7", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 8, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "județul", what := "deține în proprietate publică drumurile dintre orașe și comune", quote := "orașe și municipii, precum și între acestea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 8, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "județul", what := "deține în proprietate publică drumurile între reședințe de comună", quote := "reședințe de comună." }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 8, "7", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "județul", what := "deține drumurile pentru cicliști ce traversează localități intrajudețene", quote := "Drumurile pentru cicliști de interes județean fac" }] }] }

noncomputable def c_og_1997_43_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .effect, who := "unitatea administrativă", what := "deține drumurile între reședința de comună și sate", quote := "între reședința de comună și satele componente" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .effect, who := "unitatea administrativă", what := "deține drumurile între oraș și sate", quote := "între oraș și satele care îi aparțin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .effect, who := "unitatea administrativă", what := "deține drumurile între sate", quote := "între sate;" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1/lit-b", some 5⟩, rules := [{ kind := .definition, who := "drumuri vicinale", what := "drumuri ce deservesc mai multe proprietăți la limitele acestora", quote := "drumuri vicinale - drumuri ce deservesc mai" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1/lit-c", some 6⟩, rules := [{ kind := .definition, who := "străzi", what := "drumuri publice din interiorul localităților", quote := "străzi - drumuri publice din interiorul localităților" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-1/lit-d", some 7⟩, rules := [{ kind := .effect, who := "unitatea administrativă", what := "deține drumurile pentru cicliști de interes local", quote := "drumurile pentru cicliști de interes local." }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-2", some 8⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă clasificarea drumurilor de interes local", quote := "se fac prin hotărâre a consiliului local" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "alin-3", some 9⟩, rules := [{ kind := .power, who := "consiliile locale respective", what := "aprobă prin hotărâre clasificarea drumului situat pe mai multe UAT", cond := ["drumul se află pe raza mai multor UAT"], quote := "clasificarea se aprobă prin hotărâre de către" }] }] }

noncomputable def c_og_1997_43_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 10, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 10, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 10, "9", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "străzi de categoria I", what := "străzi magistrale care asigură preluarea fluxurilor majore urbane", quote := "străzi de categoria I - magistrale, care" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 10, "9", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "străzi de categoria a II-a", what := "străzi de legătură care asigură circulația între zone", quote := "străzi de categoria a II-a - de legătură" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 10, "9", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "străzi de categoria a III-a", what := "străzi colectoare care dirijează fluxurile spre artere principale", quote := "străzi de categoria a III-a - colectoare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 10, "9", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "străzi de categoria a IV-a", what := "străzi de folosință locală cu trafic foarte redus", quote := "străzi de categoria a IV-a - de folosință" }] }] }

noncomputable def c_og_1997_43_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 11, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 11, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 11, "10", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "străzi principale", what := "categorie de străzi din localitățile rurale", quote := "străzi principale;" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 11, "10", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "străzi secundare", what := "categorie de străzi din localitățile rurale", quote := "străzi secundare." }] }] }

noncomputable def c_og_1997_43_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 12, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 12, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drumurile naționale, județene și comunale", what := "își păstrează categoria funcțională și caracterul continuu prin localități", quote := "își păstrează categoria funcțională din care fac" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 12, "11", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "administratorul drumului, Ministerul Transporturilor", what := "aprobă modificarea traseelor drumurilor continue în traversarea localităților", quote := "Modificarea traseelor acestora în traversarea localităților se" }] }] }

noncomputable def c_og_1997_43_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 13, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 13, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă reclasificarea între rețeaua națională și rețeaua județeană/locală", quote := "se face prin hotărâre a Guvernului, la" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 13, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul județean", what := "aprobă reclasificarea drumurilor între interes județean și local", quote := "se face prin hotărâre a consiliului județean" }] }] }

noncomputable def c_og_1997_43_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 14, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 14, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "actualizează anexele HG nr. 540/2000 ori de câte ori necesar", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 9, "8", "", none⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 13, "12", "", none⟩], quote := "se vor actualiza anexele la Hotărârea Guvernului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 14, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă actualizarea anexelor cu avizul ministerelor de resort", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 14, "13", "alin-1", some 0⟩], quote := "Actualizarea anexelor prevăzute la alin. (1) se" }] }] }

noncomputable def c_og_1997_43_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 15, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 15, "14", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "zona drumului public", what := "cuprinde ampriza, zonele de siguranță și de protecție", quote := "Zona drumului public cuprinde: ampriza, zonele" }] }] }

noncomputable def c_og_1997_43_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 16, "15", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "ampriza drumului", what := "suprafața ocupată de elementele constructive ale drumului", quote := "Ampriza drumului este suprafața de teren ocupată" }] }] }

noncomputable def c_og_1997_43_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 17, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 17, "16", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "zonele de siguranță", what := "terenuri adiacente amprizei destinate semnalizării, plantației și siguranței", quote := "Zonele de siguranță sunt suprafețe de teren" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 17, "16", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "realizarea de culturi agricole sau forestiere pe zonele de siguranță", scope := "zonele de siguranță", quote := "Realizarea de culturi agricole sau forestiere pe" }] }] }

noncomputable def c_og_1997_43_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "zonele de protecție", what := "terenuri situate adiacent zonelor de siguranță pentru protecția drumului", quote := "Zonele de protecție sunt suprafețele de teren" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii zonelor de protecție", what := "gospodăresc zonele fără a prejudicia drumul sau traficul", quote := "Zonele de protecție rămân în gospodărirea persoanelor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "deținătorii zonelor de protecție", what := "neasigurarea scurgerii apelor în mod corespunzător", scope := "zonele de protecție", quote := "neasigurarea scurgerii apelor în mod corespunzător;" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "deținătorii zonelor de protecție", what := "executarea de construcții, împrejmuiri sau plantații dăunătoare", scope := "zonele de protecție", quote := "executarea de construcții, împrejmuiri sau plantații" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "deținătorii zonelor de protecție", what := "executarea de lucrări ce periclitează drumul ori apele", scope := "zonele de protecție", quote := "executarea unor lucrări care periclitează stabilitatea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 18, "17", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul domeniului silvic", what := "solicită acordul administratorului drumului pentru defrișări pe versanți", scope := "versanții împăduriți adiacenți drumului", quote := "administratorul domeniului silvic va solicita acordul" }] }] }

noncomputable def c_og_1997_43_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 19, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 19, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii terenurilor adiacente", what := "permit gratuit instalarea panourilor contra înzăpezirii", when := "în perioada 1 noiembrie-31 martie", quote := "sunt obligați ca în perioada 1 noiembrie-31" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 19, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instalatorii de panouri", what := "nu împiedică lucrările agricole și nu degradează culturile", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 19, "18", "alin-1", some 0⟩], quote := "Realizarea prevederilor alin. (1) trebuie să" }] }] }

noncomputable def c_og_1997_43_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 20, "19^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 20, "19^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 20, "19^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "administrator", what := "operatorul economic concessionar cu atribuții de întreținere și administrare", quote := "Prin administrator se înțelege acel operator economic" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 20, "19^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "dezvoltator al infrastructurii de transport rutier", what := "operatorul economic concessionar sau care dezvoltă proiecte rutiere", quote := "Prin dezvoltator al infrastructurii de transport rutier" }] }] }

noncomputable def c_og_1997_43_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "zona străzilor", what := "cuprinde carosabilul, acostamentele, șanțurile, trotuarele și suprafețele anexe", quote := "Zona străzilor include partea carosabilă, acostamentele" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "asigură condițiile de deplasare a pietonilor și cicliștilor", scope := "în intravilan", quote := "Consiliile locale vor asigura, în intravilan" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc zonele de siguranță și protecție prin documentații urbanistice", scope := "în intravilan", quote := "Zonele de siguranță și de protecție în" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "proprietarii și constructorii", what := "mențin distanța minimă între axul drumului și garduri/construcții", amt := ">= 13 m naționale, >= 12 m județene, >= 10 m comunale", scope := "traversarea localităților rurale", quote := "distanța dintre axa drumului și gardurile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organele administrației publice locale", what := "aplică distanțele minime ca prescripție tehnică imperativă", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "alin-4", some 3⟩], quote := "Asigurarea distanțelor minime, stabilite conform prevederilor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 21, "19", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "inițiatorii extinderii intravilanului", what := "realizează drumuri colectoare paralele cu facilități pietonale și velo", exc := ["sectoarele între indicatoarele de intrare/ieșire"], quote := "Extinderea intravilanului localității în lungul drumului" }] }] }

noncomputable def c_og_1997_43_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 22, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 22, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "exercită prerogativele dreptului de proprietate publică asupra drumurilor naționale", quote := "Ministerul Transporturilor este organul administrației publice" }] }] }

noncomputable def c_og_1997_43_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "administrează drumurile de interes național direct sau prin concesiune", quote := "Ministerul Transporturilor este administratorul drumurilor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "administrează sectoarele de drumuri naționale din intravilanul municipiilor", quote := "situate în intravilanul municipiilor sunt în administrarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "consiliile locale", what := "nu pot impune restricții fără aviz CNAIR și poliție", quote := "nu se pot impune restricții de mase" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-4", some 3⟩, rules := [{ kind := .power, who := "CNAIR și poliția rutieră", what := "eliberează avizul și acordul doar dacă s-a asigurat variantă", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-3", some 2⟩], quote := "Avizul și acordul prevăzute la alin. (3)" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "administratorul unui drum național", what := "aplică tarife dacă există variantă ocolitoare deschisă", quote := "poate aplica tarife doar atunci când există" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-6", some 5⟩, rules := [{ kind := .power, who := "administratorul drumului", what := "aplică tarifele doar dacă asigură încasare permanentă și informare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-5", some 4⟩], quote := "Aplicarea tarifelor prevăzute la alin. (5)" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "limitele sectoarelor de drumuri naționale", what := "se modifică corespunzător cu acordul Ministerului Transporturilor", quote := "limitele sectoarelor de drumuri naționale aflate" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "constructorul / administratorul", what := "păstrează continuitatea drumului național la construirea variantelor ocolitoare", quote := "se va păstra continuitatea drumului național" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Compania Națională de Autostrăzi și Drumuri Naționale din România - S.A.", what := "realizează lucrările de reparare, reabilitare sau modernizare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-2", some 1⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "", none⟩], quote := "lucrările de reparare, reabilitare sau modernizare se realizează" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "administratorul care a preluat temporar drumul", what := "realizează lucrările de reparare, întreținere, reabilitare sau modernizare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-2", some 1⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "", none⟩], quote := "se realizează de către administratorul care a preluat" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "administratorul drumului restricționat", what := "stabilește varianta alternativă locală cu sau fără acord", quote := "administratorul drumului restricționat va stabili varianta" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-12", some 11⟩, rules := [{ kind := .effect, who := "varianta alternativă locală", what := "se asimilează drumului restricționat din punctul de vedere al maselor", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-11", some 10⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 4, "5^1", "", none⟩], quote := "Varianta alternativă locală prevăzută la alin. (11)" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-13", some 12⟩, rules := [{ kind := .duty, who := "administratorii sectoarelor de drum", what := "asigură circulația vehiculelor fără a impune tarife suplimentare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-12", some 11⟩], quote := "au obligația să asigure circulația vehiculelor" }] }] }

noncomputable def c_og_1997_43_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul drumurilor de interes național", what := "preia sectoare de drum pentru proiecte prioritare naționale/europene", quote := "se preiau de către administratorul drumurilor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "preia sectoare de drum județean sau local", quote := "se preiau de către Ministerul Dezvoltării" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot prelua temporar sectoare de drum pentru reabilitare", quote := "pot fi preluate temporar în administrarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "nu modifică traseul și nu impune restricții fără acord", quote := "să nu modifice traseul drumului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "respectă normele cel puțin pentru categoria drumului preluat", quote := "să respecte normele de proiectare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "obține acordul prealabil privind proiectul de reabilitare", quote := "să aibă acordul prealabil de la" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "inițiază măsuri privind actualizarea anexelor la HG 540/2000", quote := "să inițieze măsuri privind actualizarea anexelor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "autorizează amplasamentele și accesele cu avizul administratorului inițial", quote := "să realizeze, cu avizul administratorului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "nu modifică încadrarea capacității portante fără acord", quote := "să nu modifice încadrarea drumului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "prezintă calendarul de execuție și obligațiile asumate", quote := "să prezinte, odată cu propunerea de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-5", some 11⟩, rules := [{ kind := .power, who := "administratorul drumului și autoritatea locală", what := "stabilesc de comun acord alte condiții suplimentare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4", some 3⟩], quote := "vor fi stabilite de comun acord între" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-6", some 12⟩, rules := [{ kind := .right, who := "administratorul inițial al drumului", what := "solicită preluarea administrării dacă autoritatea încalcă condițiile", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-4", some 3⟩], quote := "are dreptul să solicite preluarea administrării" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "comisia de recepție", what := "cooptează reprezentanți ai administratorului inițial al drumului", quote := "La recepția lucrărilor vor fi cooptați" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-8", some 14⟩, rules := [{ kind := .duty, who := "autoritatea preluatoare", what := "retransmite sectoarele de drum administratorului de drept", quote := "sectoarele de drum se retransmit administratorului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "autoritățile emitente ale certificatului de urbanism", what := "impun obligativitatea obținerii avizului beneficiarului infrastructurii", quote := "autoritățile emitente ale acestuia vor impune" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-10", some 16⟩, rules := [{ kind := .prohibition, who := "autoritățile sau persoanele emitente", what := "nu pot revoca sau modifica actele emise timp de 5 ani", quote := "nu le vor mai putea revoca, modifica" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-11", some 17⟩, rules := [{ kind := .effect, who := "avizele, acordurile sau autorizațiile modificate nelegal", what := "sunt nule de drept și atrag răspunderea reprezentanților", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-10", some 16⟩], quote := "sunt nule de drept și atrag răspunderea" }] }] }

noncomputable def c_og_1997_43_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie protocol de delegare temporară a dreptului de administrare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 23, "21", "alin-9", some 8⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-3", some 2⟩], quote := "se face pe bază de protocol de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie protocol pentru delegarea drumurilor județene și locale", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 24, "22^1", "alin-3", some 2⟩], quote := "delegarea temporară a dreptului de administrare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "delegarea temporară", what := "are loc exclusiv pe durata realizării lucrărilor", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-1^1", some 1⟩], quote := "are loc exclusiv pe durata realizării lucrărilor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "autoritatea preluatoare", what := "predă sectoarele pe bază de protocol administratorului inițial", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-1^1", some 1⟩], quote := "sectoarele de drum se predau pe bază" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "părțile din protocol", what := "includ în protocoale mențiunile obligatorii prevăzute de lege", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-3", some 3⟩], quote := "Protocoalele prevăzute la alin. (1) și (3)" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 25, "22^2", "alin-5", some 5⟩, rules := [], read := false }] }

noncomputable def c_og_1997_43_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 26, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 26, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 26, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile județene și consiliile locale", what := "asigură administrarea drumurilor județene, respectiv de interes local", quote := "Administrarea drumurilor județene se asigură" }] }] }

noncomputable def c_og_1997_43_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 27, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 27, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 27, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii", what := "administrează drumurile de utilitate privată", quote := "Administrarea drumurilor de utilitate privată se" }] }] }

noncomputable def c_og_1997_43_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 28, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 28, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 28, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proiectanții și executanții", what := "țin seama de criteriile tehnice, sociale și de mediu", quote := "La proiectarea, execuția și intervențiile asupra" }] }] }

noncomputable def c_og_1997_43_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 29, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 29, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "elaboratorii documentațiilor", what := "respectă planurile de amenajare a teritoriului și urbanism", quote := "Documentațiile privind proiectarea construcției, reabilitarea" }] }] }

noncomputable def c_og_1997_43_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 30, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 30, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 30, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul modificărilor", what := "suportă cheltuielile aferente modificării drumului și obține acordul", quote := "Amplasarea unor obiective economice sau de" }] }] }

noncomputable def c_og_1997_43_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul drumului cu trafic generator", what := "suportă cheltuielile privind amenajarea intersecției", quote := "Intersecțiile dintre drumuri se realizează denivelat" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul drumului de categorie superioară", what := "întreține bretelele intersecțiilor denivelate", quote := "Întreținerea bretelelor de la intersecțiile denivelate" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Compania Națională de Autostrăzi și Drumuri Naționale din România - S.A.", what := "administrează pasajele peste autostrăzi", quote := "Pasajele peste autostrăzi cu rampele aferente" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu amplasează publicitate sau construcții în curbe și intersecții", quote := "Se interzice amplasarea mijloacelor de publicitate" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu amplasează publicitate pe drumuri fără acord și autorizație", quote := "Este interzisă amplasarea pe drumurile publice" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "deținătorii mijloacelor de publicitate", what := "desființează mijloacele publicitare neautorizate pe cheltuiala lor", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-5", some 4⟩], quote := "se vor desființa de către deținători" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu amenajează parcări în curbele periculoase", quote := "se interzice amenajarea parcărilor în interiorul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-8", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-8/lit-a", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu amplasează panouri publicitare sub 150 m de intersecție", scope := "în localitate", quote := "mai mică de 150 m" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-8/lit-b", some 9⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu amplasează panouri publicitare sub 250 m de intersecție", scope := "în afara localității", quote := "mai mică de 250 m" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 31, "27", "alin-9", some 10⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu obturează vizibilitatea indicatoarelor rutiere", quote := "Se interzice obturarea vizibilității indicatoarelor" }] }] }

noncomputable def c_og_1997_43_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 32, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 32, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 32, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executantul amenajării", what := "asigură prioritatea pentru drumul de categorie superioară", quote := "Amenajarea intersecțiilor la același nivel între" }] }] }

noncomputable def c_og_1997_43_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 33, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 33, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 33, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul lucrării", what := "realizează sau modifică intersecția la nivel cu calea ferată", quote := "Realizarea unei noi intersecții la același" }] }] }

noncomputable def c_og_1997_43_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 34, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 34, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 34, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul lucrării", what := "obține acordurile administratorilor de infrastructură și ale poliției", quote := "se va obține acordul administratorului drumului" }] }] }

noncomputable def c_og_1997_43_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 35, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 35, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 35, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "realizează indicatoarele de semnalizare a trecerilor cu calea ferată", quote := "Indicatoarele de semnalizare a trecerilor la" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 35, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul căii ferate", what := "realizează instalațiile de semnalizare și presemnalizare a trecerii", quote := "Instalațiile de semnalizare și presemnalizare a" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 35, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul căii ferate", what := "echipează trecerile specificate cu bariere sau semibariere", quote := "vor fi prevăzute cu bariere sau" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 35, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul căii ferate", what := "curăță vegetația pe o rază de 150 de metri", amt := "150 m", quote := "este obligat să asigure vizibilitatea trecerilor" }] }] }

noncomputable def c_og_1997_43_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 36, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 36, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 36, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul căii de comunicație superioare", what := "întreține pasajele denivelate", quote := "Întreținerea pasajelor denivelate este în sarcina" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 36, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii căii ferate", what := "asigură întreținerea, paza și securitatea în zona de siguranță", quote := "Întreținerea trecerilor la același nivel, paza" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 36, "32", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "deținătorul care modifică cotele", what := "suportă costul lucrărilor necesare pe cealaltă cale", quote := "Modificarea cotelor și declivităților pe oricare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 36, "32", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "deținătorii părților din construcții", what := "stabilesc sarcinile de comun acord prin protocol", quote := "sarcinile ce revin fiecăruia dintre aceștia" }] }] }

noncomputable def c_og_1997_43_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 37, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 37, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 37, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "reglementează circulația și amenajează parcările împreună cu poliția rutieră", quote := "au obligația de a reglementa circulația" }] }] }

noncomputable def c_og_1997_43_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 38, "34^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 38, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 38, "34^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proiectanții", what := "prevăd spații de parcare, oprire și staționare", quote := "La proiectarea sectoarelor noi de drumuri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 38, "34^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "prevede spații pentru controlul prin cântărire al vehiculelor", quote := "vor fi prevăzute cu spații special" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 38, "34^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "dotează spațiile de parcare cu recipiente pentru colectare separată", quote := "vor fi dotate cu recipiente pentru colectarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 38, "34^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul transporturilor, infrastructurii și comunicațiilor", what := "stabilește prin ordin reglementările tehnice privind parcările", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 38, "34^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proiectanții", what := "prevăd noi spații de parcare la reabilitarea drumurilor", quote := "Proiectele de reabilitare a sectoarelor de" }] }] }

noncomputable def c_og_1997_43_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 39, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 39, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 39, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "descurajează sau interzic circulația de tranzit în zone protejate", quote := "se va urmări descurajarea sau interzicerea" }] }] }

noncomputable def c_og_1997_43_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 40, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 40, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 40, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "prevăd drumurile publice cu stații în afara platformei", quote := "drumurile publice vor fi prevăzute, prin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 40, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc amplasarea stațiilor cu avizul administratorului și poliției", quote := "Amplasarea stațiilor pentru oprirea vehiculelor care" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 40, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliile locale și județene", what := "asigură semnalizarea și amenajarea stațiilor de transport persoane", quote := "Semnalizarea stațiilor pentru oprirea vehiculelor care" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 40, "35", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul spațiului de servicii", what := "dotează locurile de parcare și servicii cu utilități", quote := "vor fi dotate cu utilități, inclusiv" }] }] }

noncomputable def c_og_1997_43_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 41, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 41, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 41, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "aplică măsuri de protecție a mediului pe drumurile publice", quote := "Pe drumurile publice se vor aplica măsuri" }] }] }

noncomputable def c_og_1997_43_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "administratorul drumului", what := "realizează variante ocolitoare", quote := "se realizează variante ocolitoare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "utilizatorii drumului", what := "accesează variantele ocolitoare prin drumuri amenajate", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-1", some 0⟩], quote := "Accesul spre variantele ocolitoare prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Guvernul", what := "trece sectoarele de drumuri naționale în proprietatea UAT", when := "după finalizarea variantelor ocolitoare", quote := "vor fi trecute prin hotărâre" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consiliile județene sau UAT", what := "preiau drumurile menționate prin proces-verbal", when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-3", some 2⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-3", some 2⟩], quote := "sunt obligate să preia drumurile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "UAT sau consiliile județene", what := "predarea operează de drept dacă refuză preluarea", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-3", some 2⟩], quote := "predarea operează de drept" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate deschide căi de acces direct", quote := "Se interzice deschiderea de căi" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate deschide căi de acces direct pentru parcări", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-2", some 1⟩], quote := "se pot deschide căi de acces" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "prevăd în documentațiile de urbanism intersecțiile", quote := "au obligația ca în documentațiile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 42, "37", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "investitorii și autoritățile locale", what := "realizează accesul la zone funcționale prin colectoare", quote := "Accesul la zonele funcționale din" }] }] }

noncomputable def c_og_1997_43_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "întrețin șanțurile rigolele podețele plantațiile trotuarele pistele", exc := ["autostrăzi și drumuri expres"], scope := "intravilanul localităților", quote := "unitățile administrativ-teritoriale sunt obligate să întrețină" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "înștiințează ocolul silvic și UAT sau garda", quote := "administratorul drumului înștiințează ocolul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "proprietarul sau administratorul terenului", what := "solicită marcarea arborilor care prezintă pericol", when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^1", some 1⟩], quote := "are obligația să solicite ocolului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^3", some 3⟩, rules := [{ kind := .procedure, who := "echipele comune", what := "identifică și marchează arborii cu pericol de cădere", quote := "Identificarea arborilor care prezintă pericol" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^4", some 4⟩, rules := [{ kind := .duty, who := "proprietarul sau administratorul terenului", what := "recoltează arborii care prezintă pericol de cădere", when := "în cel mult 60 de zile", quote := "Recoltarea arborilor care prezintă pericol" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^5", some 5⟩, rules := [{ kind := .permission, who := "administratorul drumului", what := "degajează partea carosabilă și execută toaletarea", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "degajează partea carosabilă, fiind autorizat" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^6", some 6⟩, rules := [{ kind := .permission, who := "administratorul drumului", what := "curăță crăcile și toaletează arborii periculoși", quote := "administratorul drumului poate executa curățarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^7", some 7⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "transportă materialele lemnoase la depozit indicat", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^5", some 5⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^6", some 6⟩], quote := "materialele lemnoase rezultate ca urmare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^8", some 8⟩, rules := [{ kind := .definition, who := "produse extraordinare", what := "materialele lemnoase rezultate din acțiunile prevăzute", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^5", some 5⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^6", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 1, "2", "lit-e", some 5⟩], quote := "se încadrează în categoria de produse" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^9", some 9⟩, rules := [{ kind := .duty, who := "ocolul silvic", what := "valorifică materialele lemnoase nepreluate în termen", when := "termen de maximum 30 de zile", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^5", some 5⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^6", some 6⟩], quote := "acestea se valorifică de către ocolul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^10", some 10⟩, rules := [{ kind := .duty, who := "proprietarul sau administratorul terenului", what := "suportă cheltuielile de marcare tăiere extragere transport", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^1", some 1⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^5", some 5⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^6", some 6⟩], quote := "Cheltuielile de marcare, tăiere, extragere" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1^11", some 11⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate înființa plantații în zona de siguranță", exc := ["înființate sau îngrijite de administrator"], scope := "zona de siguranță a drumurilor", quote := "Sunt interzise plantațiile de orice fel" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-2", some 12⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "îndeplinește obligațiile de întreținere din afara localităților", scope := "afara localităților", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-1", some 0⟩], quote := "obligațiile prevăzute la alin. (1) revin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "administratorii drumurilor colectoare", what := "întrețin drumurile colectoare care asigură accesul", quote := "Întreținerea drumurilor colectoare care asigură" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 43, "38", "alin-4", some 14⟩, rules := [{ kind := .duty, who := "conducătorii de animale", what := "curăță de îndată partea carosabilă afectată", quote := "conducătorii acestora sunt obligați să asigure" }] }] }

noncomputable def c_og_1997_43_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 44, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 44, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 44, "39", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorii drumurilor publice", what := "pot deschide și exploata cariere și balastiere", quote := "administratorii pot deschide și exploata" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 44, "39", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate extrage balast sau amenaja sortare", scope := "1 km amonte, 2 km aval", quote := "Se interzic extragerea produselor de balastieră" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 44, "39", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate efectua lucrări de construcție fără acord", exc := ["cu acordul administratorului drumului"], scope := "1 km amonte, 2 km aval", quote := "Se interzice efectuarea de lucrări" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 44, "39", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate executa lucrări care coboară talvegul", exc := ["cu acordul administratorului drumului"], scope := "1 km amonte, 2 km aval", quote := "Este interzisă executarea de lucrări" }] }] }

noncomputable def c_og_1997_43_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 45, "40^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 45, "40^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 45, "40^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 45, "40^1", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "administratorul drumului pe care se circulă", what := "încasează venituri din tarifele suplimentare de utilizare", quote := "ale administratorului drumului pe care se" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 45, "40^1", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "administratorul drumului emitent", what := "încasează tarifele pentru amplasare și acces", quote := "ale administratorului drumului care a emis" }] }] }

noncomputable def c_og_1997_43_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul drumului sau executantul", what := "semnalizează și menține drumurile în stare tehnică", quote := "Drumurile trebuie să fie semnalizate" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "mase și dimensiuni maxime admise", what := "valorile prevăzute în anexele nr. 2 și 3", quote := "Masele totale maxime admise, masele maxime" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executantul lucrărilor", what := "menține masele și dimensiunile maxime admise", quote := "Masele și dimensiunile maxime admise pe" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul transporturilor și ministrul dezvoltării", what := "stabilesc și actualizează lista drumurilor prin ordin", quote := "se stabilește și se actualizează prin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "vehiculele cu dispozitive aerodinamice", what := "pot depăși lungimile maxime din anexe", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-6", some 5⟩], quote := "pot depăși lungimile maxime prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "producătorul dispozitivelor aerodinamice", what := "omologhează de tip dispozitivele peste 500 mm", when := "înainte de introducerea pe piață", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-5", some 4⟩], quote := "trebuie omologate de tip conform legislației" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "vehiculele cu cabine aerodinamice", what := "pot depăși lungimile maxime admise", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-8", some 7⟩], quote := "Lungimile maxime admise prevăzute la pct." }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "producătorul vehiculelor cu cabine aerodinamice", what := "omologhează vehiculele în conformitate cu normele", when := "înainte de introducerea pe piață", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 46, "40", "alin-7", some 6⟩], quote := "vehiculele prevăzute la alin. (7) sunt" }] }] }

noncomputable def c_og_1997_43_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 47, "41^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 47, "41^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 47, "41^1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "poliția de frontieră", what := "nu permite trecerea frontierei la solicitare scrisă", quote := "poliția de frontieră nu va permite" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 47, "41^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul transporturilor și ministrul afacerilor interne", what := "stabilesc modalitatea de aplicare prin ordin comun", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 47, "41^1", "alin-2", some 1⟩], quote := "se stabilește prin ordin comun al" }] }] }

noncomputable def c_og_1997_43_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 48, "41^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 48, "41^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 48, "41^2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "proiectantul drumurilor", what := "realizează proiectarea în funcție de vitezele prevăzute", quote := "se realizează în funcție de vitezele" }] }] }

noncomputable def c_og_1997_43_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "", none⟩, lo := 0, hi := 85,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "vehicule rutiere", what := "să circule cu depășirea maselor sau dimensiunilor maxime", scope := "drumurile publice", quote := "Este interzisă circulația pe drumurile publice" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "vehicule rutiere", what := "pot circula cu depășiri numai în baza AST", cond := ["deține AST eliberată în prealabil"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-1", some 0⟩], quote := "se poate efectua numai în baza" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "AST", what := "documentul prin care administratorul stabilește traseul, condițiile și tarifele", quote := "AST este documentul prin care administratorul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-4", some 3⟩, rules := [{ kind := .power, who := "administratorul drumului", what := "eliberează AST", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "AST se eliberează de administratorul drumului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "AST", what := "documentul necesar circulației cu depășiri valabil pentru caracteristicile înscrise", quote := "AST este documentul necesar pentru circulația" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "emitentul AST", what := "eliberează AST pentru vehicule ce depășesc constructiv limitele", quote := "vehicule care depășesc constructiv masele" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-c/pct-i", some 9⟩, rules := [{ kind := .duty, who := "emitentul AST", what := "eliberează AST mărfuri divizibile dacă masa nu depășește 25%", quote := "masa totală să nu depășească cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-c/pct-ii", some 10⟩, rules := [{ kind := .duty, who := "emitentul AST", what := "eliberează AST mărfuri divizibile dacă masa respectă alin. (8)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8", some 17⟩], quote := "masa pe axe să nu depășească" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-c/pct-iii", some 11⟩, rules := [{ kind := .duty, who := "emitentul AST", what := "eliberează AST mărfuri divizibile dacă lungimea depășește maximum 3m", quote := "lungimea să nu depășească cu mai" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-c/pct-iv", some 12⟩, rules := [{ kind := .duty, who := "emitentul AST", what := "eliberează AST mărfuri divizibile dacă lățimea nu depășește 3,20m", quote := "lățimea să nu depășească 3,20" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-c/pct-v", some 13⟩, rules := [{ kind := .duty, who := "emitentul AST", what := "eliberează AST mărfuri divizibile dacă înălțimea nu este depășită", quote := "să nu fie depășită înălțimea maximă" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-d", some 14⟩, rules := [{ kind := .duty, who := "emitentul AST", what := "eliberează AST dacă nu se depășesc masele autorizate constructiv", quote := "transporturi pentru care nu se depășesc" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-e", some 15⟩, rules := [{ kind := .power, who := "miniștrii emitenți", what := "pot modifica valorile de la lit. c) prin norme", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-6/lit-c", some 8⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "valorile prevăzute la lit. c) pot" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-7", some 16⟩, rules := [{ kind := .permission, who := "transportator", what := "poate transporta alte încărcături lângă cea indivizibilă dacă respectă limitele", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8", some 17⟩], quote := "Pe lângă încărcătură indivizibilă se pot" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8/lit-a", some 18⟩, rules := [{ kind := .effect, who := "masa maximă autorizată pe axă simplă", what := "poate depăși masa maximă admisă cu cel mult 3,5 tone", amt := "3,5 tone", quote := "3,5 tone, pentru axa simplă" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8/lit-b", some 19⟩, rules := [{ kind := .effect, who := "masa maximă autorizată pe axă dublă", what := "poate depăși masa maximă admisă cu cel mult 6 tone", amt := "6,0 tone", quote := "6,0 tone, pentru axa dublă" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8/lit-c", some 20⟩, rules := [{ kind := .effect, who := "masa maximă autorizată pe axă triplă", what := "poate depăși masa maximă admisă cu cel mult 7 tone", amt := "7,0 tone", quote := "7,0 tone, pentru axa triplă" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-9", some 21⟩, rules := [{ kind := .permission, who := "administratorul drumului", what := "poate elibera AST peste masele din alin. (8)", cond := ["mărfuri indivizibile fără alternativă", "proiect transport"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8", some 17⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8", some 17⟩], quote := "AST se poate elibera și pentru" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-10", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-10/lit-a", some 23⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește proiect transport la masă peste 120t clasa E", amt := "120 tone", quote := "masa totală mai mare sau egală cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-10/lit-b", some 24⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește proiect transport la masă peste 100t clasa I", amt := "100 tone", quote := "masa totală mai mare sau egală cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-10/lit-c", some 25⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește proiect transport la masă peste 80t clasa II", amt := "80 tone", quote := "masa totală mai mare sau egală cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-10/lit-d", some 26⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește proiect transport la mase pe axe peste alin. (8)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-8", some 17⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-9", some 21⟩], quote := "masele pe axe mai mari decât cele" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-10/lit-e", some 27⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește proiect transport dacă există restricții sub masa transportului", quote := "dacă există restricții de circulație ale" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-a", some 29⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu la lungime minim 50m", amt := "50,0 metri", quote := "lungime mai mare sau egală cu 50,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-b", some 30⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu la lungime minim 40m drum modernizat", amt := "40,0 metri", quote := "lungime mai mare sau egală cu 40,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-c", some 31⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu la lungime minim 25m drum pietruit", amt := "25,0 metri", quote := "lungime mai mare sau egală cu 25,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-d", some 32⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu la lățime minim 7m drum reabilitat", amt := "7,0 metri", quote := "lățime mai mare sau egală cu 7,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-e", some 33⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu la lățime minim 6m drum nereabilitat", amt := "6,0 metri", quote := "lățime mai mare sau egală cu 6,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-f", some 34⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu la lățime minim 5m drum modernizat", amt := "5,0 metri", quote := "lățime mai mare sau egală cu 5,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-g", some 35⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu la lățime minim 4m drum pietruit", amt := "4,0 metri", quote := "lățime mai mare sau egală cu 4,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-h", some 36⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu traseu la înălțime minim 5m cu restricții", amt := "5,0 metri", quote := "înălțime mai mare sau egală cu 5,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-i", some 37⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu traseu la lungime minim 30m și lățime 5m", amt := "30,0 metri, 5,0 metri", quote := "lungime mai mare sau egală cu 30,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-j", some 38⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu traseu la lungime minim 25m și lățime 4m", amt := "25,0 metri, 4,0 metri", quote := "lungime mai mare sau egală cu 25,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11/lit-k", some 39⟩, rules := [{ kind := .duty, who := "solicitantul AST", what := "întocmește studiu de traseu dacă există restricții sub dimensiunile transportului", quote := "dacă există restricții de circulație ale" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-12", some 41⟩, rules := [{ kind := .duty, who := "elaboratorul proiectului", what := "menționează posibilitatea și condițiile de circulație pentru celelalte depășiri", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-10", some 22⟩], quote := "În proiectul de transport se vor menționa" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-13", some 42⟩, rules := [{ kind := .duty, who := "elaboratorul studiului", what := "menționează posibilitatea și condițiile de circulație pentru celelalte depășiri", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-11", some 28⟩], quote := "În studiul de traseu se vor menționa" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-14", some 43⟩, rules := [{ kind := .power, who := "miniștrii emitenți", what := "pot modifica condițiile pentru proiect și studiu prin norme", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "Condițiile pentru întocmirea proiectului de transport" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-15", some 44⟩, rules := [{ kind := .effect, who := "proiectul de transport și studiul de traseu", what := "constituie anexă la AST", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "constituie anexa la AST" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-16", some 45⟩, rules := [{ kind := .effect, who := "nerespectarea elementelor din AST", what := "se consideră circulație fără AST", quote := "se consideră circulație fără AST" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17", some 46⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-a", some 47⟩, rules := [{ kind := .effect, who := "operatorul de transport rutier", what := "răspunde pentru circulația fără AST sau cu nerespectarea acesteia", quote := "operatorului de transport rutier, astfel cum" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-b", some 48⟩, rules := [{ kind := .effect, who := "utilizatorul vehiculului", what := "răspunde subsidiar dacă operatorul nu poate fi identificat", quote := "persoanei fizice sau juridice care folosește" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-c", some 49⟩, rules := [{ kind := .effect, who := "deținătorul vehiculului", what := "răspunde dacă persoanele de la lit. a) și b) lipsesc", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-a", some 47⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-b", some 48⟩], quote := "deținătorului vehiculului rutier, în cazul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-d", some 50⟩, rules := [{ kind := .effect, who := "conducătorul auto", what := "răspunde dacă persoanele de la lit. a), b), c) lipsesc", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-a", some 47⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-b", some 48⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-c", some 49⟩], quote := "conducătorului auto, în cazul în care" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17/lit-e", some 51⟩, rules := [{ kind := .effect, who := "expeditorul", what := "răspunde conform responsabilităților legale în vigoare", quote := "expeditorului, conform responsabilităților care îi" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-18", some 52⟩, rules := [{ kind := .prohibition, who := "vehicule cu AST", what := "să circule sâmbăta, duminica și de sărbători legale între 6:00-22:00", exc := ["autorizat expres de emitentul AST"], when := "sâmbătă, duminică, sărbători, 6:00-22:00", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "este interzisă în zilele de sâmbătă" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-19", some 53⟩, rules := [{ kind := .duty, who := "persoana înscrisă în AST", what := "execută sau suportă lucrările de amenajare a infrastructurii necesare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-15", some 44⟩], quote := "revin persoanei fizice sau persoanei juridice" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-20", some 54⟩, rules := [{ kind := .power, who := "administratorul drumului", what := "aprobă execuția lucrărilor prevăzute la alin. (19)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-19", some 53⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "Execuția lucrărilor prevăzute la alin. (19)" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-21", some 55⟩, rules := [{ kind := .effect, who := "vehiculele prevăzute la alin. (2)", what := "datorează tarife suplimentare de utilizare a drumurilor", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "se aplică tarife suplimentare de utilizare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-22", some 56⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-22/lit-a", some 57⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "aprobă tarifele suplimentare pentru drumurile de interes național", quote := "prin ordin al ministrului transporturilor, pentru" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-22/lit-b", some 58⟩, rules := [{ kind := .power, who := "consiliul județean", what := "aprobă tarifele suplimentare pentru drumurile de interes județean", quote := "prin hotărâre a consiliilor județene," }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-22/lit-c", some 59⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă tarifele pentru drumuri locale cu aviz CJ", quote := "prin hotărâre a consiliilor locale," }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-22/lit-d", some 60⟩, rules := [{ kind := .power, who := "Consiliul General al Municipiului București", what := "aprobă tarifele pentru drumurile locale din București", quote := "prin hotărâre a Consiliului General" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-22/lit-e", some 61⟩, rules := [{ kind := .power, who := "consiliul local sau CGMB", what := "aprobă tarifele pentru drumuri naționale prin municipii", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-22/lit-a", some 57⟩], quote := "prin hotărâre a consiliului local sau" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-23", some 62⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-23/lit-a", some 63⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "circulă precedat de autovehicul însoțitor la lățime 3,2-4,5m", amt := "3,2 metri, 4,5 metri", quote := "lățime mai mare de 3,2 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-23/lit-b", some 64⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "circulă precedat de autovehicul însoțitor la lungime 25-30m", amt := "25,0 metri, 30,0 metri", quote := "lungime mai mare de 25,0 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-23/lit-c", some 65⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "circulă precedat de autovehicul însoțitor la înălțime peste 4,5m", amt := "4,5 metri", quote := "înălțime mai mare de 4,5 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-23/lit-d", some 66⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "circulă precedat de autovehicul însoțitor la masă peste 80t", amt := "80,0 tone", quote := "masă totală mai mare de 80,0" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-24", some 67⟩, rules := [{ kind := .duty, who := "autovehiculul de însoțire", what := "circulă în spate pe autostrăzi în cazurile specificate", scope := "autostrăzi", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-23/lit-a", some 63⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-23/lit-b", some 64⟩], quote := "vehiculul care asigură însoțirea pe autostrăzi" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-25", some 68⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-25/lit-a", some 69⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "circulă cu două autovehicule însoțitoare la lățime peste 4,5m", amt := "4,5 metri", quote := "lățime mai mare de 4,5 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-25/lit-b", some 70⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "circulă cu două autovehicule însoțitoare la lungime peste 30m", amt := "30,0 metri", quote := "lungime mai mare de 30,0 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-25/lit-c", some 71⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "circulă cu două însoțitoare pe autostradă la depășirile specificate", amt := "4,5 metri, 80,0 tone", scope := "autostrăzi", quote := "înălțime mai mare de 4,5 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-26", some 72⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-26/lit-a", some 73⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "este însoțit de poliția rutieră la lățime peste 5m", amt := "5,0 metri", quote := "lățime mai mare de 5,0 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-26/lit-b", some 74⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "este însoțit de poliția rutieră la lungime peste 40m", amt := "40,0 metri", quote := "lungime mai mare de 40,0 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-26/lit-c", some 75⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "este însoțit de poliția rutieră la înălțime peste 5m", amt := "5,0 metri", quote := "înălțime mai mare de 5,0 metri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-26/lit-d", some 76⟩, rules := [{ kind := .duty, who := "conducătorul vehiculului", what := "este însoțit de poliția rutieră la masă peste 80t", amt := "80,0 tone", quote := "masă totală mai mare de 80,0 tone" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-27", some 77⟩, rules := [{ kind := .prohibition, who := "organizatorul convoiului", what := "să depășească 200 metri lungime sau 3 vehicule", amt := "200 metri, 3 vehicule", quote := "lungimea acestuia nu va depăși 200" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-28", some 78⟩, rules := [{ kind := .effect, who := "lungimea convoiului", what := "se calculează prin lungimile vehiculelor plus 10m între ele", amt := "10 metri", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-27", some 77⟩], quote := "se calculează prin însumarea lungimilor vehiculelor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-29", some 79⟩, rules := [{ kind := .duty, who := "organizatorul convoiului", what := "asigură însoțire autorizată față-spate pentru fiecare vehicul și poliție", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-27", some 77⟩], quote := "Convoiul prevăzut la alin. (27) trebuie" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-30", some 80⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "eliberează AST individual menționând toate vehiculele din convoi", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-27", some 77⟩], quote := "se eliberează AST pentru fiecare vehicul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-31", some 81⟩, rules := [{ kind := .duty, who := "deținătorul vehiculului", what := "echipează vehiculul cu lămpi și dispozitive suplimentare reflectorizante", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "trebuie să fie echipate cu lămpile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-32", some 82⟩, rules := [{ kind := .duty, who := "deținătorul autovehiculului de însoțire", what := "respectă condițiile privind dotarea", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "Autovehiculele de însoțire trebuie să respecte" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-33", some 83⟩, rules := [{ kind := .power, who := "miniștrii emitenți", what := "stabilesc condițiile de efectuare a însoțirii prin norme", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "Condițiile privind efectuarea însoțirii vehiculelor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-34", some 84⟩, rules := [{ kind := .power, who := "miniștrii emitenți", what := "stabilesc condițiile privind autorizarea însoțitorilor prin norme", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "Condițiile privind autorizarea operatorilor economici" }] }] }

noncomputable def c_og_1997_43_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "organizatori", what := "să desfășoare competiții sportive fără avizul administratorului și al poliției", scope := "drumurile publice", quote := "competițiile sportive, fără avizul prealabil" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "utilizatori drum", what := "intrarea vehiculelor cu noroi sau pierderea materialelor transportate", scope := "drumurile publice", quote := "intrarea pe drum a vehiculelor cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "utilizatori drum", what := "curățarea sau spălarea vehiculelor de pământ pe drumurile publice", scope := "drumurile publice", quote := "curățarea sau spălarea vehiculelor de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "utilizatori drum", what := "scurgerea lubrifianților ori a produselor inflamabile sau toxice", scope := "drumurile publice", quote := "scurgerea lubrifianților, a unor produse" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "ocuparea carosabilului ori zonelor conexe sau afectarea curățeniei", scope := "drumurile publice", quote := "ocuparea, sub orice formă, a părții" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "conducători auto", what := "să circule pe acostamente, șanțuri, trotuare sau banda de urgență", scope := "drumurile publice", quote := "circulația autovehiculelor pe acostamente, șanțuri" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "conducători vehicule", what := "să circule cu pneuri cu cuie ori fără bandaje", exc := ["MApN sau MAI fără alternativă"], scope := "drumurile publice modernizate", quote := "circulația pe drumurile publice, modernizate, a" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "degradarea totală sau parțială a platformei sau elementelor drumului", scope := "drumurile publice", quote := "degradarea totală sau parțială a platformei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "oricine", what := "degradarea și distrugerea elementelor de siguranță sau semnalizare", scope := "drumurile publice", quote := "degradarea și/sau distrugerea elementelor de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-j", some 10⟩, rules := [{ kind := .prohibition, who := "comercianți", what := "să practice comerțul ambulant", scope := "drumurile publice", quote := "comerțul ambulant" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-k", some 11⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să arunce sau să depoziteze deșeuri în zona de siguranță", scope := "drumurile și podurile publice", quote := "aruncarea și depozitarea deșeurilor în" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-l", some 12⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să arunce sau depoziteze deșeuri neprovenite din oprire/staționare", scope := "locurile de parcare", quote := "aruncarea și depozitarea deșeurilor în locurile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-2", some 13⟩, rules := [{ kind := .exemption, who := "competiții sportive naționale", what := "sunt scutite de taxe de drum cu avizele cerute", cond := ["aviz federație, administrator drum, poliție rutieră"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-1/lit-a", some 1⟩], quote := "vor fi scutite de plata taxelor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-3", some 14⟩, rules := [{ kind := .exemption, who := "ramurile sportive auto", what := "nu beneficiază de scutirea de taxe de la alin. (2)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 51, "43", "alin-2", some 13⟩], quote := "Prevederile alin. (2) nu sunt aplicabile" }] }] }

noncomputable def c_og_1997_43_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorii drumurilor", what := "pot institui restricții temporare de circulație pentru executarea de lucrări", quote := "Administratorii drumurilor pot institui restricții temporare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul drumului", what := "poate institui restricții de circulație pentru protecția sectoarelor de drum", quote := "administratorul acestora poate institui restricții de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "restricții de forță majoră", what := "nu se supun procedurilor de la alin. (1) și (2)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2) nu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să blocheze sau să amplaseze obstacole pe ampriza drumurilor", exc := ["autorizat de administrator și poliție"], scope := "ampriza drumurilor publice", quote := "Se interzice blocarea sau amplasarea de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "administratorii drumurilor publice", what := "informează prealabil utilizatorii prin mass-media și pe site-ul propriu", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 52, "44", "alin-2", some 1⟩], quote := "Informarea prealabilă a utilizatorilor prevăzută la" }] }] }

noncomputable def c_og_1997_43_53 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii drumurilor", what := "iau măsuri pentru închiderea sectoarelor de drum și informează", cond := ["drumurile sunt afectate de urgență sau forță majoră"], quote := "administratorii acestora iau măsuri pentru închiderea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "încheie procese-verbale cu autoritățile locale și deținătorii", cond := ["necesită ocuparea temporară a unor terenuri"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-1", some 0⟩], quote := "încheie procese-verbale cu autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Situații de Urgență", what := "poate asigura degajarea părții carosabile la inițiativa sa", cond := ["accidente rutiere, calamități naturale sau forță majoră"], quote := "degajarea părții carosabile poate fi asigurată" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "poliția rutieră", what := "notifică administratorul drumului privind daunele consemnate", cond := ["accidente rutiere cu degradarea sau distrugerea drumului"], quote := "poliția rutieră cu privire la daunele" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "societatea de asigurări RCA sau CASCO", what := "notifică administratorul drumului dacă instrumentează dosarul de daună", cond := ["accidente rutiere cu degradarea sau distrugerea drumului"], quote := "societatea de asigurări emitentă a poliței" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "sesizează Autoritatea de Supraveghere Financiară", cond := ["nerespectarea de către societățile de asigurări"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-4", some 3⟩], quote := "va sesiza Autoritatea de Supraveghere Financiară" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "întocmește și transmite un proces-verbal cu devizul daunelor", when := "în maximum 30 de zile de la notificare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-4", some 3⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-4", some 3⟩], quote := "întocmește și transmite contravenientului și/sau" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6^1", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6^1/lit-a", some 9⟩, rules := [{ kind := .duty, who := "poliția rutieră, IGSU sau asigurătorul", what := "notifică administratorul drumului privind daunele rezultate", cond := ["circulație ilegală pe sectoare restricționate ori închise temporar"], quote := "va fi notificat de poliția rutieră sau" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6^1/lit-b", some 10⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "întocmește și transmite un deviz cu reparațiile și daunele", when := "în maximum 30 de zile de la notificare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6^1/lit-a", some 9⟩], quote := "întocmește și transmite contravenientului și/sau societății de asigurări, după caz, în termen de maximum 30 de zile de la data notificării prevăzute la lit. a), un deviz cu contravaloarea reparațiilor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6^1/lit-c", some 11⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "întocmește și transmite un deviz cu contravaloarea intervenției", when := "în maximum 30 de zile de la notificare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6^1/lit-a", some 9⟩], quote := "un deviz cu contravaloarea intervenției" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-7", some 12⟩, rules := [{ kind := .effect, who := "administratorul drumului, contravenientul și asigurătorul", what := "aplică prevederile alin. (6) și (6^1)", cond := ["nerespectare dotare anvelope iarnă, lanțuri, echipamente antiderapante"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6", some 7⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-6^1", some 8⟩], quote := "Prevederile alin. (6) și (6^1) se aplică" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "alin-8", some 13⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate contesta procesul-verbal ce conține devizul daunelor", quote := "Contravenientul poate contesta procesul-verbal ce conține" }] }] }

noncomputable def c_og_1997_43_54 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul lucrărilor în zona drumului", what := "obține acordul prealabil și autorizația de amplasare sau acces", quote := "sunt obligatorii, pe lângă autorizația de construire" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "aprobă norme specifice prin ordin pentru drumurile de interes național", exc := ["sectoare de drumuri naționale din municipii/reședințe de județ"], quote := "ordin al ministrului transporturilor, pentru drumurile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliul județean", what := "aprobă norme specifice prin hotărâre pentru drumurile de interes județean", exc := ["sectoare de drumuri județene în intravilanul localităților urbane"], quote := "hotărâre a consiliului județean, cu respectarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă norme specifice prin hotărâre cu avizele prevăzute", quote := "hotărâre a consiliului local, cu avizul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Consiliul General al Municipiului București", what := "aprobă norme specifice prin hotărâre pentru drumurile din București", quote := "hotărâre a Consiliului General al Municipiului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "beneficiarul lucrărilor sau obiectivelor", what := "solicită acordul prealabil și autorizația și le respectă", scope := "zona drumului public", quote := "Obligația și responsabilitatea privind solicitarea acordului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "beneficiarul", what := "nu are dreptul să realizeze lucrările", cond := ["în lipsa autorizației de amplasare/acces"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-1", some 0⟩], quote := "beneficiarul nu are dreptul să realizeze" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "administratorul drumului și beneficiarul", what := "aplică prevederile alin. (4)", cond := ["nerespectare condiții autorizație sau neplată tarif"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-4", some 7⟩], quote := "Prevederile alin. (4) se aplică și" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-6", some 9⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "este interzisă practicarea activităților comerciale", exc := ["în locurile destinate acestui scop"], scope := "ampriză și zona siguranță drumuri naționale", quote := "Este interzisă practicarea activităților comerciale" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "comerciantul", what := "obține autorizația de amplasare și/sau de acces", scope := "afara zonei de siguranță, drumuri naționale", quote := "este obligatorie obținerea autorizației de amplasare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-8", some 11⟩, rules := [{ kind := .effect, who := "acordul prealabil și autorizația", what := "se emit pentru o anumită funcție și/sau destinație", quote := "se emit pentru o anumită funcție" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "încheie contractul pentru utilizare și acces cu plata tarifelor", exc := ["operatorul economic care realizează serviciu public"], quote := "are obligația încheierii cu administratorul drumului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-10", some 13⟩, rules := [{ kind := .procedure, who := "beneficiarul și administratorul drumului", what := "încheie contractul odată cu eliberarea autorizației", exc := ["utilizatorul este scutit de plata tarifelor"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-9", some 12⟩], quote := "Contractul prevăzut la alin. (9) se" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-11", some 14⟩, rules := [{ kind := .effect, who := "autorizația de amplasare și/sau acces", what := "este valabilă pe durata existenței lucrării sau construcției", cond := ["se respectă prevederile alin. (8) și (9)"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-8", some 11⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-9", some 12⟩], quote := "este valabilă pe toată durata existenței" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-12", some 15⟩, rules := [{ kind := .prohibition, who := "deținătorii obiectivelor deservite", what := "este interzisă utilizarea acceselor, refugiilor, platformelor fără acord și autorizație", quote := "Utilizarea căilor de acces, a refugiilor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-13", some 16⟩, rules := [{ kind := .effect, who := "autorizația de amplasare și/sau acces", what := "își păstrează valabilitatea la schimbarea categoriei drumului", cond := ["se respectă prevederile alin. (8) și (9)"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-8", some 11⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-9", some 12⟩], quote := "autorizația își păstrează valabilitatea dacă" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-14", some 17⟩, rules := [{ kind := .duty, who := "deținătorii amplasamentelor și acceselor neautorizate", what := "obțin autorizarea conform ordonanței", cond := ["schimbarea categoriei funcționale și administrativ-teritoriale a drumului"], quote := "trebuie autorizate în condițiile respectării prezentei" }] }] }

noncomputable def c_og_1997_43_55 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "este interzisă amplasarea construcțiilor generatoare de trafic suplimentar", scope := "sub 50 m autostrăzi/expres/E, sub 30 m alte naționale/județene", quote := "se interzice amplasarea oricăror construcții" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "proiectantul și constructorul", what := "realizează căile de acces la autostrăzi conform normativului și reglementărilor", scope := "autostrăzi extraurbane", quote := "Căile de acces la autostrăzi se" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "administratorul drumului", what := "poate deschide căi de acces pentru parcări securizate", scope := "drumuri expres și autostrăzi", quote := "Pe rețeaua de drumuri expres și" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "este interzisă amplasarea și realizarea supraterană de construcții sau instalații", exc := ["instalații destinate întreținerii drumurilor și siguranței"], scope := "zona mediană autostrăzi, separatori, intersecții", quote := "sunt interzise amplasarea și realizarea supraterană" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul construcțiilor", what := "amplasează construcțiile în afara zonei de protecție a drumului", cond := ["construcții în extravilan ce nu generează trafic suplimentar"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-1", some 0⟩], quote := "se vor amplasa în afara zonei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "Ministerul Apărării Naționale", what := "poate executa construcții temporare urgente fără acceptul prealabil", quote := "se pot executa fără acceptul administratorului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "utilizatorii zonei drumului public", what := "suportă tarife pentru utilizare și acces", quote := "se aplică tarife pentru utilizare și" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul din autorizație", what := "construiește, întreține și repară căile de acces, parcările, refugiile", quote := "Obligația și responsabilitatea privind construcția, întreținerea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-9", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-9/lit-a", some 9⟩, rules := [{ kind := .exemption, who := "beneficiarul lucrărilor din zona protecție", what := "este scutit de plata tarifelor", quote := "amplasarea și lucrările care se realizează" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-9/lit-b", some 10⟩, rules := [{ kind := .exemption, who := "furnizorii de rețele de utilități publice", what := "sunt scutiți de plata tarifelor pentru rețele exclusiv branșamente", quote := "rețelele care asigură, total sau parțial" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-9/lit-c", some 11⟩, rules := [{ kind := .exemption, who := "utilizatorii persoane fizice", what := "sunt scutiți de tarife pentru racorduri și branșamente", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-9/lit-b", some 10⟩], quote := "racordurile și branșamentele de la rețelele" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-10", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-10/lit-a", some 13⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "aprobă prin ordin tarifele și excepțiile pentru drumurile naționale", exc := ["sectoare naționale din intravilanul municipiilor administrate local"], quote := "ordin al ministrului transporturilor, pentru drumurile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-10/lit-b", some 14⟩, rules := [{ kind := .power, who := "consiliul județean", what := "aprobă prin hotărâre tarifele și excepțiile pentru drumurile județene", quote := "hotărâre a consiliului județean, pentru" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-10/lit-c", some 15⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă prin hotărâre tarifele pentru drumurile de interes local", quote := "hotărâre a consiliului local, cu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-10/lit-d", some 16⟩, rules := [{ kind := .power, who := "Consiliul General al Municipiului București", what := "aprobă prin hotărâre tarifele pentru drumurile locale din București", quote := "hotărâre a Consiliului General al Municipiului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-11", some 17⟩, rules := [{ kind := .duty, who := "beneficiarul instalațiilor", what := "obține acordul și autorizația de la administratorul drumului", cond := ["instalează pe stâlpi alte utilități decât distribuire energie"], quote := "este obligatorie obținerea acordului și" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-12", some 18⟩, rules := [{ kind := .duty, who := "beneficiarul și proprietarul stâlpului", what := "răspund de respectarea prevederilor alin. (11)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-11", some 17⟩], quote := "revin beneficiarului și proprietarului stâlpului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-13", some 19⟩, rules := [{ kind := .duty, who := "deținătorii obiectivelor din zona drumului", what := "execută demolarea, mutarea sau modificarea pe cheltuială proprie", when := "în termen de 60 de zile de la înștiințare", quote := "sunt obligați ca în termen de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-14", some 20⟩, rules := [{ kind := .duty, who := "beneficiarii din acord și autorizație", what := "răspund de îndeplinirea obligațiilor prevăzute la alin. (13)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-13", some 19⟩], quote := "revine beneficiarilor înscriși în acordul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-15", some 21⟩, rules := [{ kind := .power, who := "administratorul drumului", what := "poate realiza lucrările pe cheltuiala sa și recupera cheltuielile", cond := ["nerespectarea prevederilor alin. (13)"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-13", some 19⟩], quote := "administratorul drumului poate realiza lucrările necesare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-15^1", some 22⟩, rules := [{ kind := .duty, who := "executantul lucrărilor", what := "execută lucrările de mutare/modificare a rețelelor conform studiului de coexistență", quote := "Lucrările legate de desființarea, mutarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-16", some 23⟩, rules := [{ kind := .exemption, who := "administratorii drumurilor", what := "sunt scutiți de obținerea dreptului de uz și servitute", cond := ["devierea sau mutarea rețelelor electrice pentru autostrăzi/naționale"], quote := "administratorii drumurilor sunt scutiți de la" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-17", some 24⟩, rules := [{ kind := .duty, who := "administratorii drumurilor", what := "plătesc contravaloarea protejării, devierii, mutării sau dezafectării instalațiilor", cond := ["realizarea de autostrăzi și drumuri naționale"], quote := "administratorii drumurilor sunt obligați să plătească" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-21", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-21/lit-a", some 29⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "notifică deținătorii privind lucrările și termenul de desființare/mutare", when := "cu cel puțin 3 luni înainte de începere", quote := "cu cel puțin 3 luni înainte" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-21/lit-b", some 30⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "notifică deținătorii privind lucrările și termenul de desființare/mutare", when := "cu cel puțin o lună înainte", quote := "cu cel puțin o lună înainte" }] }] }

noncomputable def c_og_1997_43_56 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 56, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 56, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 56, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executantul lucrărilor edilitare subterane", what := "amplasează lucrările în afara amprizei, siguranței sau în galerii", scope := "zona drumului public", quote := "Lucrările edilitare subterane se amplasează" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 56, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executantul lucrărilor edilitare din extravilan", what := "amplasează în afara siguranței, cu acordul și autorizația administratorului", scope := "extravilan, altele decât alin. (1)", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 56, "48", "alin-1", some 0⟩], quote := "Lucrările edilitare în extravilan, altele" }] }] }

noncomputable def c_og_1997_43_58 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 58, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 58, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 58, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de obiective din zona drumului", what := "execută revizia periodică și repararea obiectivelor", scope := "zona drumului public", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "", none⟩], quote := "sunt obligați să execute revizia periodică" }] }] }

noncomputable def c_og_1997_43_59 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "titularii și persoanele juridice interesate", what := "respectarea condițiilor din acordul emis de administrator", quote := "au obligația de a respecta condițiile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "deținătorii construcțiilor, utilităților sau instalațiilor", what := "executarea demolării sau mutării pe cheltuiala lor", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 59, "51^1", "alin-1", some 0⟩], quote := "sunt obligați ca în termenul stabilit" }] }] }

noncomputable def c_og_1997_43_60 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "elaboratorii documentațiilor tehnico-economice", what := "stabilirea traseelor noi pe baza documentațiilor aprobate", quote := "Traseele noi de drumuri se stabilesc" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorii intervențiilor", what := "efectuarea intervențiilor cu acordul administratorului drumului", quote := "se fac cu acordul administratorului drumului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "inițiatorii traseelor și intervențiilor", what := "afectarea construcțiilor și instalațiilor autorizate din zona drumului", when := "până la expirarea termenului", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "alin-2", some 1⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 55, "47", "alin-21", some 28⟩], quote := "nu trebuie să afecteze construcțiile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organele administrației publice locale", what := "consemnarea și menținerea neocupate a terenurilor aferente traseelor", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 60, "51", "alin-1", some 0⟩], quote := "au obligația de a consemna" }] }] }

noncomputable def c_og_1997_43_61 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 61, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 61, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 61, "52", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cei interesați", what := "realizarea căilor de acces în baza acordului, autorizației și avizului", quote := "se face potrivit legislației în vigoare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 61, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea care a încheiat contract cu administratorul", what := "repararea, întreținerea, exploatarea și suportarea cheltuielilor aferente", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-9", some 12⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-10", some 13⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 54, "46", "alin-11", some 14⟩], quote := "sunt în sarcina părții care a" }] }] }

noncomputable def c_og_1997_43_63 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 63, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 63, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 63, "54", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "dobândirea terenurilor necesare prin modurile admise de lege", quote := "Dobândirea terenurilor necesare pentru executarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 63, "54", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "dobândirea terenurilor pentru drumuri", what := "scutirea de la plata taxelor suplimentare prevăzute", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 63, "54", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 94, "92", "alin-6", some 18⟩], quote := "fiind scutită de la plata taxelor" }] }] }

noncomputable def c_og_1997_43_64 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 64, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 64, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 64, "55", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "proprietarul terenului și administratorul drumului", what := "transmiterea dreptului de proprietate prin schimb de comun acord", quote := "se poate transmite, prin schimb, dreptul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 64, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "executarea amenajărilor aferente redării în circuitul agricol", cond := ["proprietarul dorește redarea în circuitul agricol"], quote := "amenajările aferente sunt în sarcina administratorului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 64, "55", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "statul sau administrația publică locală", what := "dobândirea dreptului de proprietate publică asupra terenului vechi", cond := ["dobândirea se face prin cumpărare sau expropriere"], quote := "devine proprietatea publică a statului sau" }] }] }

noncomputable def c_og_1997_43_65 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 65, "56", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 65, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 65, "56", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele abilitate", what := "accesul pe terenuri pentru măsurători și studii", exc := ["terenuri sau obiective aparținând MApN"], quote := "au acces pe terenuri, indiferent de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 65, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele abilitate", what := "înștiințarea prin afișare și în scris a deținătorului", when := "cu cel puțin 7 zile înainte", quote := "Înștiințarea asupra începerii acestor activități" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 65, "56", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "suportarea despăgubirilor pentru prejudiciile cauzate", quote := "despăgubirile sunt suportate de administratorul" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 65, "56", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul drumului", what := "convenirea prealabilă asupra modificărilor și despăgubirilor cu proprietarul", cond := ["se cauzează prejudicii ori sunt necesare modificări"], quote := "administratorul drumului va conveni, în prealabil," }] }] }

noncomputable def c_og_1997_43_66 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "administrarea drumurilor publice de interes național", quote := "asigură administrarea drumurilor publice de interes" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "elaborarea, aplicarea și actualizarea planului director național", quote := "elaborează și urmărește aplicarea și actualizarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "stabilirea strategiei privind dezvoltarea unitară a rețelei", quote := "stabilește strategia privind dezvoltarea unitară și" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "gospodărirea fondurilor bugetare și extrabugetare pentru drumuri naționale", quote := "asigură gospodărirea fondurilor bugetare și extrabugetare" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "repartizarea și gestionarea fondurilor extrabugetare pentru drumuri", quote := "asigură, în condițiile legii, repartizarea" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "elaborarea de studii de sistematizare, prognoze și proiecte", quote := "elaborează studii de sistematizare, prognoze" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "elaborarea programelor anuale și de perspectivă privind drumurile", quote := "elaborează, în condițiile legii, programe" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MAI", what := "elaborarea normelor și reglementărilor privind drumurile și siguranța", quote := "elaborează norme și reglementări, în concordanță" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "elaborarea de studii și programe privind siguranța circulației", quote := "elaborează studii și programe privind lucrările" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "elaborarea de norme, studii și programe tehnice", quote := "elaborează norme, studii și programe privind" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "elaborarea normelor de control de calitate și trafic", quote := "elaborează norme privind organizarea controlului propriu" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și MDRAP", what := "elaborarea unei concepții unitare privind tehnologiile noi", quote := "elaborează o concepție unitară privind aplicarea" }] }] }

noncomputable def c_og_1997_43_67 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 67, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 67, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 67, "58", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor sau MDRAP", what := "elaborarea de reglementări obligatorii privind drumurile deschise circulației", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 66, "57", "", none⟩], quote := "elaborează reglementări obligatorii pentru toate" }] }] }

noncomputable def c_og_1997_43_68 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 68, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 68, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 68, "59", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "conducerea activității privind drumurile județene și locale", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 28, "24", "", none⟩], quote := "revine autorităților administrației publice locale" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 68, "59", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proiectanții și executanții", what := "obținerea acordului prealabil al Ministerului Transporturilor", quote := "este necesar acordul prealabil al Ministerului" }] }] }

noncomputable def c_og_1997_43_69 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul cu atribuții de control", what := "efectuarea controlului pe rețea și în punctele de frontieră", quote := "Controlul privind respectarea prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul cu atribuții de control", what := "efectuarea controlului în locurile de parcare, oprire sau staționare", quote := "poate fi efectuat și în locurile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "suportarea cheltuielilor de deplasare a vehiculului la verificări", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-2", some 1⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-17", some 46⟩], quote := "pe cheltuiala persoanei responsabile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-4", some 3⟩, rules := [{ kind := .power, who := "personalul cu drept de oprire și imobilizare", what := "oprirea și imobilizarea vehiculelor pentru control", quote := "se efectuează de către personalul care," }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-4^1", some 4⟩, rules := [{ kind := .power, who := "personalul prevăzut la art. 61^2 lit. a), c), e)", what := "efectuarea controlului maselor maxime admise cu instalații certificate", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 71, "61^2", "lit-a", some 1⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 71, "61^2", "lit-c", some 3⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 71, "61^2", "lit-e", some 7⟩], quote := "Controlul vehiculelor privind respectarea maselor" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "personalul cu atribuții de control", what := "identificarea depășirilor de mase maxime cu sisteme sau echipamente", quote := "Identificarea vehiculelor care depășesc masele" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-6", some 6⟩, rules := [{ kind := .other, who := "autoritățile competente", what := "stabilirea măsurilor de identificare a depășirilor de masă", when := "până la data de 27 mai 2021", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-5", some 5⟩], quote := "se stabilesc până la data de" },
        { kind := .duty, who := "autoritățile competente", what := "stabilesc măsurile privind identificarea vehiculelor", when := "până la data de 27 mai 2021", quote := "se stabilesc până la data de" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-7", some 7⟩, rules := [{ kind := .procedure, who := "personalul cu atribuții de control", what := "controlul masei totale maxime admise conform documentelor", exc := ["existența sistemelor sau echipamentelor de cântărire"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-4^1", some 4⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-5", some 5⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-11", some 11⟩], quote := "controlul vehiculelor privind respectarea masei" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-8", some 8⟩, rules := [{ kind := .prohibition, who := "autoritățile de control", what := "impunerea echipamentelor de cântărire la bord vehiculelor din UE", quote := "Montarea de echipamente de cântărire la" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-9", some 9⟩, rules := [{ kind := .duty, who := "administratorul sistemelor și echipamentelor de cântărire", what := "supunerea sistemelor și echipamentelor controlului metrologic legal", cond := ["utilizate pentru tarife sau sancțiuni"], refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-5", some 5⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-21", some 55⟩], quote := "se supun controlului metrologic legal" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-10", some 10⟩, rules := [{ kind := .duty, who := "personalul prevăzut la art. 61^2 lit. a)", what := "efectuarea controalelor anuale proporțional cu numărul vehiculelor verificate", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 71, "61^2", "lit-a", some 1⟩], quote := "efectuează în fiecare an calendaristic controale" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-11", some 11⟩, rules := [{ kind := .duty, who := "personalul prevăzut la art. 61^2 lit. c)", what := "controlul maselor și dimensiunilor maxime în punctele de frontieră", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 71, "61^2", "lit-c", some 3⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-4^1", some 4⟩], quote := "efectuează controlul vehiculelor rutiere privind" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-12", some 12⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilirea modalității de control și categoriilor prin norme", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-11", some 11⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "se stabilesc prin normele prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-13", some 13⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilirea modalității de identificare a depășirilor de masă", quote := "se stabilește prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-14", some 14⟩, rules := [{ kind := .exemption, who := "sistemele automate amplasate în punctele de trecere a frontierei", what := "exceptarea de la stabilirea modalității prin HG", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-13", some 13⟩], quote := "Se exceptează de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-15", some 15⟩, rules := [{ kind := .permission, who := "personalul prevăzut la art. 61^2 lit. c)", what := "utilizarea rezultatelor măsurărilor obținute de autoritățile din state UE", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-11", some 11⟩], quote := "pot fi utilizate rezultatele măsurărilor prin" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-16", some 16⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "deținerea statutului de mijloc legal de măsurare conform OIML", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 69, "60", "alin-15", some 15⟩], quote := "Mijloacele de măsurare prevăzute la alin." }] }] }

noncomputable def c_og_1997_43_70 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul cu atribuții de control", what := "imobilizarea vehiculului și ridicarea plăcuțelor de înmatriculare", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-c", some 53⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-e", some 55⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-f", some 56⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-g", some 57⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-h", some 58⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-i", some 59⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-j", some 60⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 74, "61", "alin-1/lit-k", some 61⟩], quote := "vehiculul va fi imobilizat de către" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contravenientul", what := "suportarea cheltuielilor deplasării vehiculului până la spațiul corespunzător", quote := "se efectuează pe cheltuiala contravenientului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravenientul", what := "asumarea răspunderii juridice pentru vehicul, marfă sau persoane", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-2", some 1⟩], quote := "se află sub răspunderea juridică a" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contravenientul", what := "răspunderea pentru pierderile cauzate terților și achitarea cheltuielilor", quote := "Contravenientul este responsabil pentru eventuale pierderi" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "transporturile de animale vii, perisabile și speciale de mărfuri periculoase", what := "exceptarea de la măsura imobilizării vehiculului", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-2", some 1⟩], quote := "imobilizarea vehiculului nu se realizează în" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "agentul constatator", what := "aplicarea sancțiunilor administrative personalului sau operatorului specializat", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 49, "41", "alin-2", some 1⟩], quote := "se pot aplica sancțiuni administrative personalului" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "personalul de însoțire vinovat", what := "aplicarea prevederilor privind despăgubirea pagubelor materiale rezultate", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 53, "45", "", none⟩], quote := "se aplică în mod corespunzător prevederile" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "instituția din care face parte personalul de control", what := "comunicarea scrisă a procesului-verbal către IGPF", when := "în cel mult 30 de zile", quote := "se comunică în scris Inspectoratului General" }] },
      { loc := ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 70, "61^1", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "aplicarea amenzilor contravenționale conducătorului auto pentru vehicule străine", quote := "amenzile contravenționale se aplică în toate" }] }] }

noncomputable def all : List Coverage := [c_og_1997_42_117, c_og_1997_42_118, c_og_1997_42_119, c_og_1997_42_120, c_og_1997_42_121, c_og_1997_42_122, c_og_1997_42_123, c_og_1997_42_124, c_og_1997_42_125, c_og_1997_42_126, c_og_1997_42_127, c_og_1997_42_128, c_og_1997_42_129, c_og_1997_42_130, c_og_1997_42_131, c_og_1997_42_132, c_og_1997_42_133, c_og_1997_42_134, c_og_1997_42_135, c_og_1997_42_136, c_og_1997_42_137, c_og_1997_42_139, c_og_1997_42_140, c_og_1997_42_141, c_og_1997_42_142, c_og_1997_42_143, c_og_1997_42_144, c_og_1997_42_145, c_og_1997_42_146, c_og_1997_42_147, c_og_1997_42_148, c_og_1997_42_149, c_og_1997_42_150, c_og_1997_42_151, c_og_1997_42_152, c_og_1997_42_153, c_og_1997_42_154, c_og_1997_42_155, c_og_1997_42_156, c_og_1997_42_157, c_og_1997_42_158, c_og_1997_42_159, c_og_1997_42_160, c_og_1997_42_161, c_og_1997_42_162, c_og_1997_42_163, c_og_1997_42_164, c_og_1997_42_165, c_og_1997_42_166, c_og_1997_42_167, c_og_1997_42_168, c_og_1997_42_169, c_og_1997_43_0, c_og_1997_43_1, c_og_1997_43_2, c_og_1997_43_3, c_og_1997_43_4, c_og_1997_43_5, c_og_1997_43_6, c_og_1997_43_7, c_og_1997_43_8, c_og_1997_43_9, c_og_1997_43_10, c_og_1997_43_11, c_og_1997_43_12, c_og_1997_43_13, c_og_1997_43_14, c_og_1997_43_15, c_og_1997_43_16, c_og_1997_43_17, c_og_1997_43_18, c_og_1997_43_19, c_og_1997_43_20, c_og_1997_43_21, c_og_1997_43_22, c_og_1997_43_23, c_og_1997_43_24, c_og_1997_43_25, c_og_1997_43_26, c_og_1997_43_27, c_og_1997_43_28, c_og_1997_43_29, c_og_1997_43_30, c_og_1997_43_31, c_og_1997_43_32, c_og_1997_43_33, c_og_1997_43_34, c_og_1997_43_35, c_og_1997_43_36, c_og_1997_43_37, c_og_1997_43_38, c_og_1997_43_39, c_og_1997_43_40, c_og_1997_43_41, c_og_1997_43_42, c_og_1997_43_43, c_og_1997_43_44, c_og_1997_43_45, c_og_1997_43_46, c_og_1997_43_47, c_og_1997_43_48, c_og_1997_43_49, c_og_1997_43_51, c_og_1997_43_52, c_og_1997_43_53, c_og_1997_43_54, c_og_1997_43_55, c_og_1997_43_56, c_og_1997_43_58, c_og_1997_43_59, c_og_1997_43_60, c_og_1997_43_61, c_og_1997_43_63, c_og_1997_43_64, c_og_1997_43_65, c_og_1997_43_66, c_og_1997_43_67, c_og_1997_43_68, c_og_1997_43_69, c_og_1997_43_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_1997_42_117, c_og_1997_42_118, c_og_1997_42_119, c_og_1997_42_120, c_og_1997_42_121, c_og_1997_42_122, c_og_1997_42_123, c_og_1997_42_124, c_og_1997_42_125, c_og_1997_42_126, c_og_1997_42_127, c_og_1997_42_128, c_og_1997_42_129, c_og_1997_42_130, c_og_1997_42_131, c_og_1997_42_132, c_og_1997_42_133, c_og_1997_42_134, c_og_1997_42_135, c_og_1997_42_136, c_og_1997_42_137, c_og_1997_42_139, c_og_1997_42_140, c_og_1997_42_141, c_og_1997_42_142, c_og_1997_42_143, c_og_1997_42_144, c_og_1997_42_145, c_og_1997_42_146, c_og_1997_42_147, c_og_1997_42_148, c_og_1997_42_149, c_og_1997_42_150, c_og_1997_42_151, c_og_1997_42_152, c_og_1997_42_153, c_og_1997_42_154, c_og_1997_42_155, c_og_1997_42_156, c_og_1997_42_157, c_og_1997_42_158, c_og_1997_42_159, c_og_1997_42_160, c_og_1997_42_161, c_og_1997_42_162, c_og_1997_42_163, c_og_1997_42_164, c_og_1997_42_165, c_og_1997_42_166, c_og_1997_42_167, c_og_1997_42_168, c_og_1997_42_169, c_og_1997_43_0, c_og_1997_43_1, c_og_1997_43_2, c_og_1997_43_3, c_og_1997_43_4, c_og_1997_43_5, c_og_1997_43_6, c_og_1997_43_7, c_og_1997_43_8, c_og_1997_43_9, c_og_1997_43_10, c_og_1997_43_11, c_og_1997_43_12, c_og_1997_43_13, c_og_1997_43_14, c_og_1997_43_15, c_og_1997_43_16, c_og_1997_43_17, c_og_1997_43_18, c_og_1997_43_19, c_og_1997_43_20, c_og_1997_43_21, c_og_1997_43_22, c_og_1997_43_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_1997_43_24, c_og_1997_43_25, c_og_1997_43_26, c_og_1997_43_27, c_og_1997_43_28, c_og_1997_43_29, c_og_1997_43_30, c_og_1997_43_31, c_og_1997_43_32, c_og_1997_43_33, c_og_1997_43_34, c_og_1997_43_35, c_og_1997_43_36, c_og_1997_43_37, c_og_1997_43_38, c_og_1997_43_39, c_og_1997_43_40, c_og_1997_43_41, c_og_1997_43_42, c_og_1997_43_43, c_og_1997_43_44, c_og_1997_43_45, c_og_1997_43_46, c_og_1997_43_47, c_og_1997_43_48, c_og_1997_43_49, c_og_1997_43_51, c_og_1997_43_52, c_og_1997_43_53, c_og_1997_43_54, c_og_1997_43_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_og_1997_43_56, c_og_1997_43_58, c_og_1997_43_59, c_og_1997_43_60, c_og_1997_43_61, c_og_1997_43_63, c_og_1997_43_64, c_og_1997_43_65, c_og_1997_43_66, c_og_1997_43_67, c_og_1997_43_68, c_og_1997_43_69, c_og_1997_43_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_1997.N2
