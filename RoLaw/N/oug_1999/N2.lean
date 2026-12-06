import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.oug_1999

namespace RoLaw.N.oug_1999.N2
open RoLaw

noncomputable def c_oug_1999_158_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "produse militare", what := "orice produs din Lista prevăzută la art. 6 alin. (2)", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "alin-2", some 1⟩], quote := "orice produs din Lista cuprinzând produsele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "țară terță", what := "orice țară sau teritoriu din afara teritoriului vamal UE", quote := "orice țară sau teritoriu din afara teritoriului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "export", what := "scoaterea unui produs militar din România către țară terță", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-j", some 10⟩], quote := "scoaterea unui produs militar de pe teritoriul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "import", what := "introducerea unui produs militar în România dintr-o țară terță", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-j", some 10⟩], quote := "introducerea unui produs militar pe teritoriul vamal" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "transfer", what := "transfer intracomunitar de expediere sau introducere de produse militare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-j", some 10⟩], quote := "orice transfer intracomunitar de expediere sau" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "tranzit", what := "transportul prin România de produse din alte state destinate altora", quote := "transportul produselor militare prin România care au" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "transbordare", what := "descărcarea și reîncărcarea produselor militare într-un alt mijloc de transport", quote := "operațiunea de descărcare a produselor militare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "asistență tehnică", what := "orice sprijin sau serviciu tehnic pentru produse militare", quote := "orice sprijin tehnic referitor la dezvoltarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "operațiuni de comerț exterior", what := "operațiunile cu produse militare de la art. 1 alin. (1)", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1/lit-b", some 2⟩], quote := "operațiunile cu produse militare prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "transmisia de software sau tehnologie prin mijloace intangibile", what := "transmisia prin mijloace electronice, fax, internet sau telefon", quote := "transmisia de software sau tehnologie prin mijloace" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k/pct-i", some 12⟩, rules := [{ kind := .definition, who := "intermediere", what := "negocierea sau organizarea tranzacțiilor prevăzute", quote := "negocierea sau organizarea tranzacțiilor care presupun" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k/pct-ii", some 13⟩, rules := [{ kind := .definition, who := "intermediere", what := "cumpărarea, vânzarea sau organizarea exportului ori transferului menționat", quote := "cumpărarea, vânzarea sau organizarea exportului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k/pct-iii", some 14⟩, rules := [{ kind := .definition, who := "intermediere", what := "negocierea sau organizarea tranzacțiilor de scoatere ori introducere de produse", quote := "negocierea sau organizarea tranzacțiilor care presupun" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-l", some 15⟩, rules := [{ kind := .definition, who := "exportator", what := "persoană pe teritoriul vamal titulară a contractului ori cu competență de transport", quote := "orice persoană sau asociere de persoane stabilită" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-m", some 16⟩, rules := [{ kind := .definition, who := "importator", what := "persoană în numele căreia produsele militare primesc regim vamal", quote := "orice persoană juridică ori fizică sau orice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-n", some 17⟩, rules := [{ kind := .definition, who := "furnizor", what := "persoană cu sediul în UE responsabilă de transfer intracomunitar de expediere", quote := "orice persoană fizică sau juridică cu reședința/sediul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-o", some 18⟩, rules := [{ kind := .definition, who := "destinatar", what := "persoană cu sediul în UE responsabilă de primirea transferului intracomunitar", quote := "orice persoană fizică sau juridică cu reședința/sediul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-p", some 19⟩, rules := [{ kind := .definition, who := "înregistrare", what := "confirmarea îndeplinirii prevederilor legale pentru operațiuni cu produse militare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "operațiunea de confirmare a îndeplinirii de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-q", some 20⟩, rules := [{ kind := .definition, who := "certificare", what := "operațiune prin care se stabilește credibilitatea unei întreprinderi destinatare", quote := "operațiune prin care se stabilește credibilitatea unei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-r", some 21⟩, rules := [{ kind := .definition, who := "licență de transfer", what := "autorizație eliberată pentru transferul de produse militare cu un stat UE", quote := "autorizație eliberată unui furnizor, respectiv destinatar" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-s", some 22⟩, rules := [{ kind := .definition, who := "licență de export", what := "autorizație eliberată unui exportator pentru a furniza produse către o țară terță", quote := "autorizație eliberată unui exportator pentru a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-ș", some 23⟩, rules := [{ kind := .definition, who := "licență de import", what := "autorizație eliberată unui importator pentru a primi produse dintr-o țară terță", quote := "autorizație eliberată unui importator pentru a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-t", some 24⟩, rules := [{ kind := .definition, who := "licență de intermediere", what := "autorizație eliberată pentru desfășurarea unei operațiuni de intermediere cu produse militare", quote := "autorizație eliberată unei persoane pentru desfășurarea unei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-ț", some 25⟩, rules := [{ kind := .definition, who := "licență de tranzit", what := "autorizație eliberată unei persoane pentru tranzit cu produse militare", quote := "autorizație eliberată unei persoane pentru desfășurarea unei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-u", some 26⟩, rules := [{ kind := .definition, who := "licență de transbordare", what := "autorizație eliberată unei persoane pentru desfășurarea unei operațiuni de transbordare", quote := "autorizație eliberată unei persoane pentru desfășurarea unei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-2", some 27⟩, rules := [{ kind := .exemption, who := "ministere sau instituții publice", what := "activitățile pentru atribuții specifice prevăzute de lege nu se consideră intermediere", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k", some 11⟩], quote := "Nu se consideră intermediere în sensul alin." }] }] }

noncomputable def c_oug_1999_158_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "categorii de produse militare supuse controlului", what := "sunt cele prevăzute în anexa la prezenta ordonanță", quote := "Lista cuprinzând categoriile de produse militare supuse" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre lista detaliată a produselor militare", quote := "Lista detaliată a produselor militare din categoriile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate completa sau modifica lista detaliată potrivit legislației Uniunii Europene", quote := "Lista detaliată poate fi completată sau modificată" }] }] }

noncomputable def c_oug_1999_158_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "exportatorul, furnizorul sau intermediarul", what := "supune procedurii de licențiere produsele militare necuprinse în listă", cond := ["MAE prin ANCEX îl informează privind destinația"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "", none⟩], quote := "se supun procedurii de licențiere, în" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "exportatorul sau intermediarul", what := "este obligat să informeze MAE prin ANCEX", cond := ["cunoaște că produsele necuprinse au destinația de la alin. (1)"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 5, "6", "alin-2", some 1⟩], quote := "este obligat să informeze MAE prin ANCEX" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-3", some 4⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "supune operațiunile regimului de control prin ordin și comunică persoanelor interesate", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 6, "7", "alin-2", some 3⟩], quote := "se supun regimului de control prevăzut" }] }] }

noncomputable def c_oug_1999_158_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectă orientările fundamentale ale politicii externe a României", scope := "regimul de control al operațiunilor", quote := "orientărilor fundamentale ale politicii externe a României" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectă interesele de securitate națională și economice ale României", scope := "regimul de control al operațiunilor", quote := "intereselor de securitate națională și economice ale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectă principiile și criteriile din Poziția comună 2008/944/PESC", scope := "regimul de control al operațiunilor", quote := "principiilor și criteriilor prevăzute în Poziția" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectă obligațiile aplicării embargourilor privind comerțul cu arme", scope := "regimul de control al operațiunilor", quote := "obligațiilor care decurg prin aplicarea embargourilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectă obiectivele neproliferării armelor și ale acumulărilor destabilizatoare", scope := "regimul de control al operațiunilor", quote := "obiectivelor neproliferării armelor de distrugere în" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectă tratatele internaționale și mecanismele de neproliferare asumate de România", scope := "regimul de control al operațiunilor", quote := "convențiilor, tratatelor, acordurilor internaționale, mecanismelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 7, "8", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectă principiul cooperării cu statele ce promovează politici de neproliferare similare", scope := "regimul de control al operațiunilor", quote := "principiului cooperării cu statele care promovează" }] }] }

noncomputable def c_oug_1999_158_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "MAE prin ANCEX", what := "este autoritatea națională și asigură aplicarea politicii Guvernului în domeniu", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "MAE prin ANCEX este autoritatea națională" }] }] }

noncomputable def c_oug_1999_158_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 3", what := "pot solicita efectuarea operațiunilor numai după primirea confirmării de înregistrare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "pot solicita efectuarea operațiunilor cu produse" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererile de înregistrare", what := "soluționarea este condiționată de obținerea avizului favorabil al MApN", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 9, "10", "alin-1", some 0⟩], quote := "este condiționată de obținerea avizului favorabil" }] }] }

noncomputable def c_oug_1999_158_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 3", what := "pot beneficia de licențe generale de transfer numai după certificare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩], quote := "pot beneficia de licențele generale de transfer" }] }] }

noncomputable def c_oug_1999_158_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 3", what := "sunt obligate să solicite eliberarea de licențe pentru fiecare operațiune", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "", none⟩], quote := "sunt obligate să solicite MAE prin ANCEX" }] }] }

noncomputable def c_oug_1999_158_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "licență individuală", what := "acordată unei persoane înregistrate pentru o singură operațiune", quote := "licență individuală - se acordă unei persoane" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "licență globală", what := "acordată unei persoane înregistrate pentru operațiuni repetitive", quote := "licență globală - se acordă unei persoane" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "licență generală", what := "adoptată prin ordin al ministrului afacerilor externe, publicat în Monitorul Oficial", quote := "licență generală - se adoptă prin ordin" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "efectuează operațiunile pe bază de licențe de transfer, export, import, intermediere, tranzit, transbordare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "Operațiunile prevăzute la art. 1 alin." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-3", some 5⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "emite sau adoptă licențe individuale, globale sau generale", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "emite sau adoptă, după caz, licențe" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "efectuează operațiunile supuse raportării internaționale numai pe bază de licență individuală", quote := "se efectuează numai pe baza unei licențe" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 12, "13", "alin-5", some 7⟩, rules := [{ kind := .right, who := "persoanele înregistrate", what := "pot utiliza licențele generale numai după confirmarea înscrierii ca utilizator", quote := "pot utiliza licențele generale numai după primirea" }] }] }

noncomputable def c_oug_1999_158_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 3", what := "au obligația să solicite licență individuală sau globală", quote := "licență individuală sau globală de export," }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 3", what := "au obligația să solicite înscrierea ca utilizator al licenței generale", quote := "înscrierea ca utilizator al licenței generale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin norme metodologice condițiile de înregistrare, certificare sau emitere", quote := "se stabilesc prin norme metodologice de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 3", what := "au obligația să declare destinatarul, utilizatorul, destinația și utilizarea finală", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩], quote := "au obligația să declare la MAE prin" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "MAE prin ANCEX", what := "soluționează cererile de înregistrare și certificare în maximum 90 de zile", when := "maximum 90 de zile", quote := "se soluționează în termen de maximum 90" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "MAE prin ANCEX", what := "soluționează cererile de licență de export, import, transfer, intermediere", when := "maximum 90 de zile", quote := "se soluționează în termen de maximum 90" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "MAE prin ANCEX", what := "soluționează cererile de licență de tranzit și transbordare", when := "maximum 30 de zile", quote := "se soluționează în termen de maximum 30" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-7", some 10⟩, rules := [{ kind := .procedure, who := "conducătorii persoanelor juridice ori persoanele fizice", what := "fac cererile și furnizează datele referitoare la operațiuni", quote := "vor fi făcute de către conducătorii persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-8", some 11⟩, rules := [{ kind := .effect, who := "solicitanții", what := "răspund pentru corectitudinea datelor și informațiilor prezentate", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 13, "14", "alin-7", some 10⟩], quote := "Răspunderea pentru corectitudinea datelor și a" }] }] }

noncomputable def c_oug_1999_158_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele înregistrate, certificate și titularii licențelor", what := "declară modificările sau diferențele constatate", when := "în termen de 10 zile", quote := "au obligația să declare MAE prin ANCEX" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularii licențelor de import sau transfer de introducere", what := "au obligația să solicite aprobarea schimbării utilizatorului ori utilizării finale", quote := "au obligația să solicite MAE prin ANCEX" }] }] }

noncomputable def c_oug_1999_158_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "confirmarea înregistrării", what := "este valabilă maximum 3 ani de la emitere", quote := "Valabilitatea înregistrării este de maximum 3" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "certificarea", what := "este valabilă maximum 5 ani de la emitere", quote := "Valabilitatea certificării este de maximum 5" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "licențele individuale", what := "sunt valabile maximum un an și pot fi prelungite maximum un an", quote := "Valabilitatea licențelor individuale este de maximum" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "licențele globale", what := "sunt valabile maximum 3 ani și pot fi prelungite maximum 2 ani", quote := "Valabilitatea licențelor globale este de maximum" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "licențele individuale de tranzit sau transbordare", what := "sunt valabile maximum 90 zile și pot fi prelungite maximum 90 zile", quote := "Valabilitatea licențelor individuale de tranzit sau" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "titularii documentelor și licențelor", what := "nu le pot cesiona și le utilizează doar în scopurile emiterii", quote := "nu pot fi cesionate direct sau indirect" }] }] }

noncomputable def c_oug_1999_158_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 3", what := "declară și prezintă produsele pentru vămuire doar la birourile vamale abilitate", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩], quote := "au obligația de a declara și de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "efectuează tranzitul și transbordarea numai prin birourile vamale specificate", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 16, "17", "alin-1", some 0⟩], quote := "se efectuează numai prin birourile vamale" }] }] }

noncomputable def c_oug_1999_158_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul de licență", what := "prezintă document asiguratoriu din partea utilizatorului final la export ori transfer", quote := "solicitantul de licență este obligat să" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul de licență de export, transfer sau intermediere", what := "are obligația să notifice datele tuturor persoanelor implicate", quote := "are obligația să notifice MAE prin" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul de licență", what := "declară în scris neimplicarea altor persoane în operațiune", quote := "are obligația să declare în scris acest" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "licența de export sau intermediere", what := "se emite numai dacă partenerul străin este reprezentat în România", cond := ["partenerul extern este din stat ce asigură anonimatul acționariatului"], quote := "licența de export sau de intermediere se" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "posesorul de licență", what := "obține certificatul de control al livrării sau documentul echivalent", when := "nu mai târziu de 4 luni", quote := "trebuie să obțină de la partenerul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "posesorul de licență", what := "prezintă documentul atestând livrarea, în original, la MAE prin ANCEX", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-5", some 4⟩], quote := "se prezintă MAE prin ANCEX, în" }] }] }

noncomputable def c_oug_1999_158_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul de licență", what := "să solicite MAE eliberarea certificatului ori certificarea documentului", cond := ["la cererea partenerului extern"], scope := "importuri sau transferuri de produse militare", quote := "este obligat să solicite MAE" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul de licență de import sau de transfer", what := "să informeze MAE despre declarațiile de asigurare", quote := "are obligația de a informa MAE" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul de licență de import sau de transfer", what := "să notifice MAE datele de identificare ale persoanelor implicate", quote := "are obligația să notifice MAE" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitantul de licență", what := "să declare în scris neimplicarea altor persoane", cond := ["în cazul neimplicării altor persoane"], quote := "are obligația să declare în scris" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "licența de import", what := "se emite doar dacă partenerul este reprezentat de o persoană înregistrată", cond := ["parteneri externi înregistrați în state ce asigură anonimatul"], quote := "licența de import se emite numai dacă" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "posesorul de licență", what := "să solicite MAE eliberarea certificatului de control al livrării", cond := ["la cererea partenerului extern"], when := "cel mult două luni de la efectuare", quote := "este obligat să solicite MAE prin" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea vamală", what := "să elibereze confirmarea efectuării importului", cond := ["partenerul extern solicită o dovadă suplimentară"], quote := "autoritatea vamală va elibera o asemenea" }] }] }

noncomputable def c_oug_1999_158_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul de licență", what := "să prezinte documentul asiguratoriu din partea utilizatorului final", scope := "intermedierea de la art. 5 alin. (1)", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k/pct-i", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k/pct-ii", some 13⟩], quote := "solicitantul de licență trebuie să prezinte" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul de licență", what := "anexează documentul asiguratoriu la cererea de licență de intermediere", quote := "se anexează, în mod obligatoriu, la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MAE prin ANCEX", what := "returnează documentul asiguratoriu solicitantului de licență", when := "după examinarea și acceptarea documentului", quote := "documentul asiguratoriu, în original, din partea" }] }] }

noncomputable def c_oug_1999_158_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "intermediarul", what := "să obțină certificatul de control al livrării ori documentul echivalent", when := "nu mai târziu de 4 luni", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 19, "20", "alin-1", some 0⟩], quote := "intermediarul trebuie să obțină de la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "intermediarul", what := "prezintă certificatul de control al livrării în original la MAE", when := "în termenul prevăzut la alin. (1)", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 20, "21", "alin-1", some 0⟩], quote := "Certificatul de control al livrării sau" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MAE prin ANCEX", what := "returnează certificatul de control al livrării către intermediar", when := "după examinare și acceptare", quote := "se returnează intermediarului pentru a fi" }] }] }

noncomputable def c_oug_1999_158_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele înregistrate", what := "să notifice în scris MAE activitățile avute în vedere", when := "anterior efectuării acestor operațiuni", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k/pct-i", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 4, "5", "alin-1/lit-k/pct-iii", some 14⟩], quote := "persoanele înregistrate trebuie să notifice în" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "intermediarul", what := "să prezinte MAE toate documentele ce atestă relațiile comerciale", when := "nu mai târziu de 10 zile", quote := "Intermediarul va prezenta MAE prin ANCEX" }] }] }

noncomputable def c_oug_1999_158_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 3", what := "să furnizeze datele deținute prin raportări periodice către MAE", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩], quote := "au obligația să furnizeze datele deținute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "stabilește prin ordin modalitatea, termenele și formatul raportării", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "solicită raportarea modului de derulare a operațiunilor anterioare", cond := ["operațiunea nu a fost raportată sau necesită detalii"], quote := "solicită persoanelor juridice sau fizice, în" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "alin-3/lit-b", some 4⟩, rules := [] }] }

noncomputable def c_oug_1999_158_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "coordonează activitatea sistemului național de control ca autoritate națională", quote := "coordonează activitatea sistemului național de control" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "inițiază proiecte normative și elaborează reglementări", quote := "inițiază proiecte de acte normative, elaborează" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "înregistrează și certifică persoanele pentru operațiuni de comerț exterior", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "înregistrează și, după caz, certifică" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "auditează implementarea programului intern de asigurare a conformității", quote := "auditează modul de implementare a programului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "verifică aspectele relevante privind operațiunile cu produse militare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "", none⟩], quote := "verifică, scriptic sau faptic, atunci când" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "verifică conformitatea și exactitatea declarațiilor persoanelor", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "", none⟩], quote := "verifică conformitatea și exactitatea declarațiilor persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "evaluează și acceptă certificatul internațional de import sau echivalente", quote := "evaluează și acceptă, după caz, certificatul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "evaluează și acceptă certificatul de control al livrării sau echivalente", quote := "evaluează și acceptă, după caz, certificatul de control" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "eliberează certificatul internațional de import și certificatul de control", quote := "eliberează certificatul internațional de import sau" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-i", some 10⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "examinează și aprobă cererile de licență cu avizul Consiliului", quote := "examinează și aprobă, cu avizul conform" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-j", some 11⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "eliberează licențele de export, import, transfer și intermediere", quote := "eliberează licențele de export, import, transfer" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-k", some 12⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "aprobă cererile și eliberează licența de tranzit și transbordare", scope := "pe teritoriul României", quote := "examinează și aprobă cererile de licență" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-l", some 13⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "eliberează confirmarea de înscriere ca utilizator al licenței generale", quote := "eliberează confirmarea de înscriere ca utilizator" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-m", some 14⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "dispune oprirea operațiunilor și sancționarea persoanelor vinovate", cond := ["în cazul încălcării ordonanței"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩], quote := "dispune, în cazul încălcării prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-n", some 15⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "aplică regimul de sancțiuni prin corpul de control", quote := "aplică regimul de sancțiuni prevăzut de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-o", some 16⟩, rules := [{ kind := .duty, who := "MAE prin ANCEX", what := "să informeze periodic Guvernul și Consiliul Suprem de Apărare", quote := "informează periodic Guvernul și Consiliul Suprem" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-p", some 17⟩, rules := [{ kind := .duty, who := "MAE prin ANCEX", what := "să redacteze și să publice rapoarte periodice privind controlul", quote := "redactează și publică rapoarte periodice privind" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-q", some 18⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "organizează programe de informare a operatorilor economici", quote := "organizează, cu sprijinul ministerelor și instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-r", some 19⟩, rules := [{ kind := .duty, who := "MAE prin ANCEX", what := "să acorde gratuit consultanță de specialitate operatorilor economici", cond := ["la cerere"], quote := "acordă, la cerere, gratuit, consultanță" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-s", some 20⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "verifică îndeplinirea obligațiilor asumate prin tratate și acorduri internaționale", quote := "verifică modul de îndeplinire a obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-ș", some 21⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "reprezintă România în relațiile cu organizațiile internaționale competente", quote := "reprezintă România în cadrul activităților desfășurate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-t", some 22⟩, rules := [{ kind := .effect, who := "MAE prin ANCEX", what := "este punct național de contact pentru Tratatul privind comerțul", quote := "este punct național de contact desemnat" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-ț", some 23⟩, rules := [{ kind := .effect, who := "MAE prin ANCEX", what := "este punct național de contact pentru Protocolul împotriva fabricării", quote := "este punct național de contact desemnat pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-u", some 24⟩, rules := [{ kind := .effect, who := "MAE prin ANCEX", what := "este punct național de contact pentru Instrumentul internațional privind armele", quote := "este punct național de contact pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-v", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-v/pct-i", some 26⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "cooperează cu autoritățile similare pentru informare reciprocă și consultare", quote := "informării reciproce și consultării în cazul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-v/pct-ii", some 27⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "cooperează cu autoritățile similare pentru actualizarea și aplicarea uniformă", quote := "actualizării și aplicării uniforme a reglementărilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-v/pct-iii", some 28⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "cooperează cu autoritățile similare pentru sesizarea încălcărilor regimului", quote := "sesizării încălcărilor regimului de control," }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-w", some 29⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "inițiază actualizarea listei de produse militare supuse controlului", quote := "inițiază actualizarea listei de produse militare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-x", some 30⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "inițiază acțiuni de promovare a intereselor României", quote := "inițiază, în colaborare cu alte autorități" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 23, "24", "alin-2/lit-y", some 31⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "îndeplinește orice alte atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții prevăzute de" }] }] }

noncomputable def c_oug_1999_158_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MAE prin ANCEX", what := "exercită atribuțiile de control prin echipe de specialiști și experți", quote := "își exercită atribuțiile de control prin" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana beneficiară a clasificării", what := "să suporte cheltuielile de expertiză tehnică a produselor", quote := "se suportă de către persoana în" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .right, who := "MAE prin ANCEX", what := "are acces la documentele, datele și informațiile necesare", quote := "are acces, în condițiile legii, la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 3", what := "să transmită documentele solicitate și să asigure accesul echipei", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "", none⟩], quote := "sunt obligate să transmită, la cererea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoanele de la art. 3 și autoritățile", what := "să păstreze timp de 15 ani documentele privind operațiunile", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩], quote := "au obligația de a păstra timp" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoanele implicate în aplicarea controlului", what := "să respecte caracterul secretelor de stat, de serviciu ori comerciale", quote := "sunt obligate să respecte caracterul lor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "persoanele de la art. 3 și operatorii", what := "să păstreze documentele privind trasabilitatea 20 respectiv 30 ani", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 2, "3", "", none⟩], quote := "au obligația de a păstra cel" }] }] }

noncomputable def c_oug_1999_158_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "se constituie Consiliul interministerial cu reprezentanți ai instituțiilor menționate", quote := "se constituie Consiliul interministerial, alcătuit" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general al MAE prin ANCEX", what := "asigură președinția Consiliului interministerial", quote := "Președinția Consiliului interministerial este asigurată" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "MAE prin ANCEX", what := "să asigure activitatea de secretariat pentru Consiliul interministerial", quote := "Activitatea de secretariat pentru Consiliul interministerial" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "alin-4/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 25, "26", "alin-5", some 6⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "stabilește prin ordin organizarea și funcționarea Consiliului interministerial", quote := "Organizarea și funcționarea Consiliului interministerial se" }] }] }

noncomputable def c_oug_1999_158_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul general al ANCEX", what := "aprobă sau respinge cererile prin decizie", quote := "se aprobă sau se resping prin" }] }] }

noncomputable def c_oug_1999_158_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererile de înregistrare, certificare și licență", what := "rezolvarea este condiționată de prezentarea altor avize legale", quote := "Rezolvarea cererilor de înregistrare, certificare" }] }] }

noncomputable def c_oug_1999_158_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MAE prin ANCEX", what := "să refuze licența dacă ar contrazice embargouri internaționale", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "MAE prin ANCEX refuză eliberarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "MAE prin ANCEX", what := "poate refuza licența dacă există un embargo unilateral sau măsuri", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "MAE prin ANCEX poate refuza eliberarea" }] }] }

noncomputable def c_oug_1999_158_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "MAE prin ANCEX", what := "este beneficiar autorizat și valorificator de informații specifice", quote := "este beneficiar autorizat și valorificator de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .right, who := "MAE prin ANCEX", what := "are acces legal la toate informațiile privind operațiunile prevăzute", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "are acces, în condițiile legii, la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "să comunice de îndată către MAE informațiile privind încălcările", quote := "au obligația, în condițiile legii, să" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "MAI și alte instituții abilitate", what := "să efectueze verificări specifice și să informeze MAE", cond := ["la solicitarea MAE prin ANCEX"], quote := "efectuează verificări specifice și îl informează" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ANAF", what := "să pună la dispoziția MAE datele necesare referitoare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "va pune la dispoziția MAE prin" }] }] }

noncomputable def c_oug_1999_158_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana care nu respectă ordonanța", what := "atrage răspunderea disciplinară, contravențională, penală sau civilă", quote := "atrage, după caz, răspunderea disciplinară," }] }] }

noncomputable def c_oug_1999_158_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana care efectuează fără drept operațiuni cu produse militare", what := "închisoare de la 5 la 12 ani", amt := "5-12 ani", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩], quote := "constituie infracțiune și se pedepsește cu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana care efectuează fără drept operațiuni cu alte produse militare", what := "închisoare de la 1 la 5 ani sau amendă", amt := "1-5 ani", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "alin-1", some 0⟩], quote := "constituie infracțiune și se pedepsește cu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana care săvârșește tentativa la infracțiuni", what := "sancționarea tentativei", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 31, "32", "alin-2", some 1⟩], quote := "Tentativa la infracțiunile prevăzute la alin." }] }] }

noncomputable def c_oug_1999_158_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea art. 15 alin. (1) privind declararea modificărilor", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 14, "15", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 15 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea solicitării aprobării schimbării utilizatorului final", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 14, "15", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 15 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea notificării datelor de identificare ale persoanelor", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 18 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție neprezentarea certificatului de control al livrării", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 17, "18", "alin-5", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 20, "21", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 18 alin. (5)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea notificării declarațiilor de asigurare", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 19 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea notificării datelor persoanelor implicate", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 18, "19", "alin-3", some 2⟩], quote := "nerespectarea prevederilor art. 19 alin. (3)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea notificării activităților și persoanelor privind intermedierea", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 21, "22", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 22 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea furnizării de date prin raportări periodice", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 22, "23", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 23 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție netransmiterea la termen a documentelor solicitate de MAE", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-4", some 3⟩], quote := "nerespectarea prevederilor art. 25 alin. (4)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea păstrării timp de 15 ani a documentelor", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-5", some 4⟩], quote := "nerespectarea prevederilor art. 25 alin. (5)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție nerespectarea păstrării 20 sau 30 de ani a documentelor", exc := ["faptele sunt infracțiuni"], refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 24, "25", "alin-7", some 6⟩], quote := "nerespectarea prevederilor art. 25 alin. (7)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "persoanele prevăzute la art. 3", what := "constituie contravenție nerespectarea clauzelor și condițiilor din licențele generale", exc := ["faptele sunt infracțiuni"], quote := "nerespectarea clauzelor și condițiilor înscrise" }] }] }

noncomputable def c_oug_1999_158_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă", amt := "20.000 lei - 30.000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-g", some 7⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-i", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-j", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-k", some 11⟩], quote := "cu amendă de la 20.000 lei la 30.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă", amt := "10.000 lei - 20.000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-f", some 6⟩], quote := "cu amendă de la 10.000 lei la 20.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă", amt := "5.000 lei - 10.000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-e", some 5⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-h", some 8⟩], quote := "cu amendă de la 5.000 lei la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă și anularea ori suspendarea înscrierii", amt := "5.000 lei - 30.000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-l", some 12⟩], quote := "cu amendă de la 5.000 lei la 30.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă repetarea contravenției în termen de un an", amt := "10.000 lei - 20.000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "lit-h", some 8⟩], quote := "În cazul repetării faptei prevăzute la art. 33 lit. h)" }] }] }

noncomputable def c_oug_1999_158_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "poate aplica sancțiunea complementară a suspendării dreptului de înregistrare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "", none⟩], quote := "Pe lângă sancțiunile stabilite la art. 34" }] }] }

noncomputable def c_oug_1999_158_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .power, who := "membrii corpului de control al ANCEX", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 32, "33", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 33, "34", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 34, "35", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "MAE prin ANCEX", what := "sesizează organele de urmărire penală", when := "faptele sunt infracțiuni", quote := "MAE prin ANCEX sesizează organele de urmărire penală" }] }] }

noncomputable def c_oug_1999_158_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoanele juridice", what := "li se aplică sancțiunile prevăzute în ordonanța de urgență", quote := "Sancțiunile prevăzute în prezenta ordonanță de urgență" }] }] }

noncomputable def c_oug_1999_158_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor contravenționale", what := "se prescrie în termen de 5 ani de la data săvârșirii", quote := "Aplicarea sancțiunilor pentru contravențiile prevăzute" }] }] }

noncomputable def c_oug_1999_158_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din ordonanța de urgență", what := "li se aplică OG nr. 2/2001 în măsura în care nu contravin", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute în prezenta ordonanță de urgență" }] }] }

noncomputable def c_oug_1999_158_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MAE prin ANCEX", what := "suspendă sau retrage documentele de înregistrare ori certificare și licențele", cond := ["încălcarea produce consecințe grave regimului de control"], quote := "MAE prin ANCEX suspendă sau retrage documentele" }] }] }

noncomputable def c_oug_1999_158_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "MAE prin ANCEX", what := "face parte ca membru de drept din structurile decizionale", quote := "MAE prin ANCEX face parte, ca membru de drept" }] }] }

noncomputable def c_oug_1999_158_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "stabilește prin ordin formularele-tip de înregistrare, certificare și licență", quote := "Formularele-tip de înregistrare, certificare, licență" }] }] }

noncomputable def c_oug_1999_158_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 15 zile de la publicare", when := "15 zile de la publicare", refs := [⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", none, "", "", none⟩], quote := "intră în vigoare în termen de 15 zile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 128, "oug-1999-158", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "OG nr. 31/1994", what := "se abrogă la data intrării în vigoare a ordonanței", quote := "La data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_1999_159_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Loteria Română", what := "se înființează prin reorganizarea Regiei Autonome Loteria Națională", quote := "Se înființează Compania Națională \"Loteria Română\"" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Loteria Română", what := "societate pe acțiuni cu capital integral de stat", quote := "este persoană juridică română, având forma juridică" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 0, "1", "alin-2^1", some 2⟩, rules := [{ kind := .procedure, who := "Loteria Română", what := "își desfășoară activitatea conform statutului și regulamentelor de joc", quote := "Activitatea Loteriei Române se desfășoară în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 0, "1", "alin-3", some 3⟩, rules := [{ kind := .purpose, who := "Loteria Română", what := "funcționează pe gestiune economică pentru jocuri de noroc și finanțare", quote := "funcționează pe baza de gestiune economică și autonomie" }] }] }

noncomputable def c_oug_1999_159_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "poate schimba sediul social al Loteriei Române", quote := "Sediul social poate fi schimbat pe baza hotărârii" }] }] }

noncomputable def c_oug_1999_159_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Loteria Română", what := "are în subordine unități fără personalitate juridică", quote := "are în subordine unități fără personalitate juridică" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "înființează sucursale, reprezentanțe și alte unități fără personalitate juridică", quote := "își constituie sucursale, reprezentante, centre de lucru" }] }] }

noncomputable def c_oug_1999_159_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul Loteriei Române", what := "se constituie prin preluarea integrală a patrimoniului regiei autonome", quote := "Patrimoniul Loteriei Române se constituie prin preluarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Loteria Română", what := "este proprietara bunurilor aflate în patrimoniul fostei regii", exc := ["bunurile sunt deținute cu alt titlu"], quote := "este proprietara bunurilor aflate în patrimoniul Regiei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunurile în administrarea regiei", what := "trec în proprietatea Loteriei Române la înmatriculare", quote := "trec în proprietatea Loteriei Române la data" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Loteria Română", what := "preia toate drepturile și obligațiile Regiei Autonome Loteria Națională", quote := "preia toate drepturile și obligațiile Regiei Autonome" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Loteria Română", what := "rambursează creditele contractate cu garanție guvernamentală", quote := "vor fi rambursate de către Loteria Română" }] }] }

noncomputable def c_oug_1999_159_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social al Loteriei Române", what := "este de 106.943.550 mii lei împărțit în 2.138.871 acțiuni", amt := "106.943.550 mii lei, 2.138.871 acțiuni, 50.000 lei/acțiune", quote := "Capitalul social al Loteriei Române, la constituire" }] }] }

noncomputable def c_oug_1999_159_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "obiectul principal de activitate", what := "organizarea, administrarea și exploatarea jocurilor de noroc loto și conexe", quote := "are ca obiect principal de activitate organizarea" }] }] }

noncomputable def c_oug_1999_159_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Loteria Română", what := "își desfășoară activitatea pe baza bugetului propriu de venituri și cheltuieli", quote := "Activitatea Loteriei Române se va desfășura pe baza" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 7, "8", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "președintele consiliului de administrație", what := "prezintă semestrial situația economico-financiară Ministerului Finanțelor Publice", quote := "Președintele consiliului de administrație prezintă semestrial sau ori" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 7, "8", "alin-2", some 2⟩, rules := [{ kind := .exemption, who := "Loteria Română", what := "este scutită de plata TVA pentru jocurile de noroc", quote := "este scutită de plata taxei pe valoarea adăugată" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 7, "8", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "Loteria Română", what := "repartizează profitul net potrivit reglementărilor legale în vigoare", quote := "Profitul net va fi repartizat potrivit reglementărilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 7, "8", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "câștigurile neridicate", what := "se constituie în venituri ale Loteriei Române", quote := "Câștigurile neridicate de participanții la jocurile de noroc" }] }] }

noncomputable def c_oug_1999_159_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Loteria Română", what := "poate organiza jocuri de noroc în scopuri umanitare", quote := "poate să organizeze jocuri de noroc în scopul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele deduse și vărsate", what := "sunt deductibile la calculul impozitului pe profit", refs := [⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 8, "9", "alin-1", some 0⟩], quote := "sunt deductibile la stabilirea bazei de calcul" }] }] }

noncomputable def c_oug_1999_159_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "poate modifica forma juridică a Loteriei Române numai prin lege", quote := "Modificarea formei juridice a Loteriei Române se poate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "Loteria Română", what := "se dizolvă în caz de imposibilitate a îndeplinirii obiectului", quote := "imposibilitatea îndeplinirii obiectului sau de activitate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Loteria Română", what := "se dizolvă la deschiderea procedurii falimentului", quote := "deschiderea procedurii falimentului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Loteria Română", what := "se dizolvă la reducerea capitalului social cu 50%", exc := ["AGEA hotărăște reconstituirea ori limitarea capitalului"], quote := "reducerea capitalului social cu 50%" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 9, "10", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "Loteria Română", what := "se dizolvă în alte situații prevăzute de lege", quote := "alte situații prevăzute de lege" }] }] }

noncomputable def c_oug_1999_159_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul salariat al regiei autonome", what := "este transferat de drept la Loteria Română", quote := "Personalul salariat al Regiei Autonome \"Loteria Națională\"" }] }] }

noncomputable def c_oug_1999_159_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Regia Autonomă Loteria Națională", what := "își desfășoară activitatea până la înmatricularea Loteriei Române", quote := "va continua să își desfășoare activitatea până la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 129, "oug-1999-159", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "HG nr. 816/1994", what := "se abrogă la data înmatriculării Loteriei Române", quote := "La aceeași data se abroga Hotărârea Guvernului" }] }] }

noncomputable def c_oug_1999_169_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 136, "oug-1999-169", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 136, "oug-1999-169", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 136, "oug-1999-169", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Filarmonica Moldova din Iași", what := "este scutit importul pianului Steinway & Sons de taxa vamală", quote := "Se scutește de la plata taxei vamale" }] }] }

noncomputable def c_oug_1999_173_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Industriei și Comerțului", what := "suportă cheltuielile de ecologizare din bugetul de stat", quote := "Cheltuielile de ecologizare ale agenților economici cu capital" }] }] }

noncomputable def c_oug_1999_173_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "aprobă anual prin hotărâre alocația unitară", when := "anul 1999", amt := "1,25 milioane lei/tonă", quote := "Alocația unitară se stabilește anual, ca diferența" }] }] }

noncomputable def c_oug_1999_173_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Industriei și Comerțului", what := "suportă cheltuielile de ecologizare din prevederile bugetare pe 1999", refs := [⟨RoLaw.S.oug_1999.cat, 140, "oug-1999-173", some 0, "1", "", none⟩], quote := "cheltuielile de ecologizare prevăzute la art. 1 se" }] }] }

noncomputable def c_oug_1999_174_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Fundația Română de Atletism", what := "primește un sprijin financiar de 2.000 milioane lei", amt := "2.000 milioane lei", quote := "Se aprobă acordarea unui sprijin financiar în" }] }] }

noncomputable def c_oug_1999_174_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "alocă suma din Fondul de rezervă pe anul 1999", refs := [⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 0, "1", "", none⟩], quote := "Suma prevăzută la art. 1 se aloca" }] }] }

noncomputable def c_oug_1999_174_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "introduce modificările corespunzătoare în bugetul de stat pe 1999", when := "anul 1999", quote := "Ministerul Finanțelor va introduce modificările corespunzătoare în" }] }] }

noncomputable def c_oug_1999_174_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 141, "oug-1999-174", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul sprijinului financiar", what := "restituie sumele necheltuite la Fondul de rezervă bugetară", quote := "Sumele rămase necheltuite se restituie bugetului" }] }] }

noncomputable def c_oug_1999_178_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 145, "oug-1999-178", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 145, "oug-1999-178", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 145, "oug-1999-178", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "băncile cu capital majoritar privat", what := "pot majora capitalul social din rezervele constituite la 31.12.1998", when := "31 decembrie 1998", quote := "Băncile cu capital majoritar privat pot majoră" }] }] }

noncomputable def c_oug_1999_178_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 145, "oug-1999-178", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 145, "oug-1999-178", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 145, "oug-1999-178", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "băncile cu capital majoritar privat", what := "majorează capitalul social cu aprobarea BNR", refs := [⟨RoLaw.S.oug_1999.cat, 145, "oug-1999-178", some 0, "1", "", none⟩], quote := "Majorarea capitalului social al băncilor cu rezervele" }] }] }

noncomputable def c_oug_1999_182_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgenta a Guvernului nr. 12/1998 privind" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 se completează cu alineatele (6)-(8) cu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 59 va avea următorul cuprins: Articolul 59" }] }] }

noncomputable def c_oug_1999_182_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 148, "oug-1999-182", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "companiile și societățile comerciale noi", what := "li se aplică prevederile OUG nr. 12/1998", refs := [⟨RoLaw.S.og_1998.cat, 10, "og-1998-12", none, "", "", none⟩], quote := "Prevederile Ordonanței de urgenta a Guvernului nr." }] }] }

noncomputable def c_oug_1999_209_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 169, "oug-1999-209", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 169, "oug-1999-209", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 169, "oug-1999-209", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Romgaz SA", what := "este scutită de taxe vamale, suprataxă și TVA", when := "decembrie 1999 - 31 decembrie 2000", amt := "700 milioane mc", quote := "Se aprobă scutirea temporară de la plata" }] }] }

noncomputable def c_oug_1999_214_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele condamnate ori supuse măsurilor abuzive", what := "li se recunoaște calitatea de luptător în rezistența anticomunistă", when := "6 martie 1945 - 14 decembrie 1989", quote := "Prin prezenta ordonanță de urgență se recunoaște" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "luptătorii rezistenței armate anticomuniste", what := "li se recunoaște calitatea de luptător anticomunist", when := "6 martie 1945 - august 1964", quote := "Se recunoaște calitatea de luptător anticomunist și" }] }] }

noncomputable def c_oug_1999_214_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "infracțiuni săvârșite din motive politice", what := "infracțiunile vizând protestul împotriva dictaturii și cultului personalității", quote := "exprimarea protestului împotriva dictaturii, cultului personalității" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "infracțiuni săvârșite din motive politice", what := "infracțiunile vizând susținerea democrației și pluralismului politic", quote := "susținerea sau aplicarea principiilor democrației" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "infracțiuni săvârșite din motive politice", what := "propaganda pentru răsturnarea ordinii sau împotrivirea față de aceasta", when := "până la 14 decembrie 1989", quote := "propaganda pentru răsturnarea ordinii sociale până" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .definition, who := "infracțiuni săvârșite din motive politice", what := "acțiunea armată de împotrivire și răsturnare a regimului comunist", quote := "acțiunea de împotrivire cu arma și răsturnare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "infracțiuni săvârșite din motive politice", what := "acțiunile vizând respectarea drepturilor și libertăților fundamentale", quote := "respectarea drepturilor și libertăților fundamentale ale omului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-1/lit-e", some 6⟩, rules := [{ kind := .definition, who := "infracțiuni săvârșite din motive politice", what := "acțiunile vizând înlăturarea măsurilor discriminatorii", quote := "înlăturarea măsurilor discriminatorii pe motive de naționalitate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "alin-2", some 7⟩, rules := [{ kind := .exemption, who := "condamnații pentru crime contra umanității sau fasciștii", what := "sunt excluși de la aplicarea ordonanței de urgență", quote := "Prevederile prezentei ordonanțe de urgență nu se" }] }] }

noncomputable def c_oug_1999_214_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "măsuri administrative abuzive", what := "privarea de libertate în detenție sau pentru cercetări", quote := "privarea de libertate în locuri de deținere" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "măsuri administrative abuzive", what := "internarea în spitale de psihiatrie", quote := "internarea în spitale de psihiatrie" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "măsuri administrative abuzive", what := "stabilirea de domiciliu obligatoriu", quote := "stabilirea de domiciliu obligatoriu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "măsuri administrative abuzive", what := "strămutarea într-o altă localitate", quote := "strămutarea într-o altă localitate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "măsuri administrative abuzive", what := "deportarea în străinătate pentru motive politice", when := "după 23 august 1944", quote := "deportarea în străinătate, după 23 august 1944" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "măsuri administrative abuzive", what := "exmatricularea din școli, licee și facultăți", quote := "exmatricularea din școli, licee și facultăți" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "măsuri administrative abuzive", what := "încetarea contractului de muncă ori retrogradarea din motive politice", quote := "încetarea contractului de muncă sau retrogradarea" }] }] }

noncomputable def c_oug_1999_214_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia", what := "se înființează ca entitate fără personalitate juridică", quote := "Se înființează Comisia pentru constatarea calității" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .power, who := "un reprezentant al Ministerului Justiției", what := "prezidează Comisia prin desemnare de ministrul justiției", quote := "Comisia este prezidată de un reprezentant" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-2^1", some 5⟩, rules := [{ kind := .procedure, who := "Comisia", what := "este legal constituită și deliberează în prezența a 3 membri", quote := "Comisia este legal constituită și deliberează" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-2^2", some 6⟩, rules := [{ kind := .procedure, who := "Comisia", what := "adoptă hotărâri cu majoritatea membrilor prezenți", quote := "Comisia adopta hotărâri cu majoritatea membrilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 3, "4", "alin-3", some 7⟩, rules := [{ kind := .power, who := "Comisia", what := "verifică cererile și constată calitatea de luptător anticomunist", refs := [⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 1, "2", "", none⟩], quote := "constată calitatea de luptător în rezistenta anticomunista" }] }] }

noncomputable def c_oug_1999_214_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana condamnată sau soțul ori rudele", what := "poate introduce cererea de constatare", when := "până la 31 decembrie 2003", quote := "Cererea poate fi introdusă de persoana" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana îndreptățită", what := "poate introduce cererea de constatare", cond := ["fapta a fost amnistiată ori reabilitată"], quote := "Cererea de constatare poate fi introdusă" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Comisia", what := "să solicite documente, date sau informații", exc := ["cererea este însoțită de acte doveditoare"], quote := "Comisia este obligată să solicite documente" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "va încheia protocol de colaborare cu Arhivele Naționale", quote := "Ministerul de Interne - Arhivele Naționale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "va încheia protocol cu Ministerul Apărării Naționale", quote := "Ministerul Apărării Naționale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "va încheia protocol cu Ministerul Sănătății", quote := "Ministerul Sănătății și Familiei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "va încheia protocol cu Ministerul Educației", quote := "Ministerul Educației și Cercetării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "va încheia protocol cu Serviciul Român de Informații", quote := "Serviciul Român de Informații" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "va încheia protocol cu CNSAS", quote := "Consiliul Național pentru Studierea Arhivelor Securității" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "va încheia protocol cu Ministerul Muncii", quote := "Ministerul Muncii, Solidarității Sociale și Familiei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "Comisia", what := "să se pronunțe asupra cererii prin decizie", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-3", some 2⟩], quote := "Comisia este obligată să se pronunțe" }] }] }

noncomputable def c_oug_1999_214_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 5, "6", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "reprezintă Comisia în justiție", quote := "Comisia este reprezentată în justiție de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 5, "6", "alin-2", some 2⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate introduce plângere la instanța de contencios", quote := "persoana interesată poate introduce plângere la" }] }] }

noncomputable def c_oug_1999_214_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele din rezistența anticomunistă", what := "beneficiază de restituirea bunurilor confiscate", quote := "restituirea, în condițiile legii, în natură" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele din rezistența anticomunistă", what := "beneficiază de drepturile din Decretul-Lege nr. 118/1990", quote := "drepturile prevăzute în Decretul-Lege nr. 118/1990" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoanele din rezistența anticomunistă", what := "beneficiază de acordarea de ordine și medalii", quote := "acordarea de ordine și medalii prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 1", what := "beneficiază de atribuirea numelui unor locuri publice", refs := [⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 0, "1", "", none⟩], quote := "atribuirea, în condițiile legii, a numelui" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "persoanele din rezistența anticomunistă", what := "beneficiază de alte drepturi prevăzute în legi", quote := "orice alte drepturi prevăzute în legi" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 6, "7", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate invoca hotărârile de condamnare politică", quote := "nu pot fi invocate împotriva persoanelor" }] }] }

noncomputable def c_oug_1999_214_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "constituie Comisia pentru constatarea calității de luptător", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 4, "5", "alin-1", some 0⟩], quote := "Comisia pentru constatarea calității de luptător" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 174, "oug-1999-214", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "va adopta Regulamentul de organizare și funcționare", when := "în termen de 30 de zile", quote := "se va adopta, prin hotărâre a" }] }] }

noncomputable def all : List Coverage := [c_oug_1999_158_4, c_oug_1999_158_5, c_oug_1999_158_6, c_oug_1999_158_7, c_oug_1999_158_8, c_oug_1999_158_9, c_oug_1999_158_10, c_oug_1999_158_11, c_oug_1999_158_12, c_oug_1999_158_13, c_oug_1999_158_14, c_oug_1999_158_15, c_oug_1999_158_16, c_oug_1999_158_17, c_oug_1999_158_18, c_oug_1999_158_19, c_oug_1999_158_20, c_oug_1999_158_21, c_oug_1999_158_22, c_oug_1999_158_23, c_oug_1999_158_24, c_oug_1999_158_25, c_oug_1999_158_26, c_oug_1999_158_27, c_oug_1999_158_28, c_oug_1999_158_29, c_oug_1999_158_30, c_oug_1999_158_31, c_oug_1999_158_32, c_oug_1999_158_33, c_oug_1999_158_34, c_oug_1999_158_35, c_oug_1999_158_36, c_oug_1999_158_37, c_oug_1999_158_38, c_oug_1999_158_39, c_oug_1999_158_40, c_oug_1999_158_41, c_oug_1999_158_42, c_oug_1999_159_0, c_oug_1999_159_1, c_oug_1999_159_2, c_oug_1999_159_3, c_oug_1999_159_4, c_oug_1999_159_5, c_oug_1999_159_7, c_oug_1999_159_8, c_oug_1999_159_9, c_oug_1999_159_10, c_oug_1999_159_11, c_oug_1999_169_0, c_oug_1999_173_0, c_oug_1999_173_1, c_oug_1999_173_2, c_oug_1999_174_0, c_oug_1999_174_1, c_oug_1999_174_2, c_oug_1999_174_3, c_oug_1999_178_0, c_oug_1999_178_1, c_oug_1999_182_0, c_oug_1999_182_1, c_oug_1999_209_0, c_oug_1999_214_0, c_oug_1999_214_1, c_oug_1999_214_2, c_oug_1999_214_3, c_oug_1999_214_4, c_oug_1999_214_5, c_oug_1999_214_6, c_oug_1999_214_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_1999_158_4, c_oug_1999_158_5, c_oug_1999_158_6, c_oug_1999_158_7, c_oug_1999_158_8, c_oug_1999_158_9, c_oug_1999_158_10, c_oug_1999_158_11, c_oug_1999_158_12, c_oug_1999_158_13, c_oug_1999_158_14, c_oug_1999_158_15, c_oug_1999_158_16, c_oug_1999_158_17, c_oug_1999_158_18, c_oug_1999_158_19, c_oug_1999_158_20, c_oug_1999_158_21, c_oug_1999_158_22, c_oug_1999_158_23, c_oug_1999_158_24, c_oug_1999_158_25, c_oug_1999_158_26, c_oug_1999_158_27, c_oug_1999_158_28, c_oug_1999_158_29, c_oug_1999_158_30, c_oug_1999_158_31, c_oug_1999_158_32, c_oug_1999_158_33, c_oug_1999_158_34, c_oug_1999_158_35, c_oug_1999_158_36, c_oug_1999_158_37, c_oug_1999_158_38, c_oug_1999_158_39, c_oug_1999_158_40, c_oug_1999_158_41, c_oug_1999_158_42, c_oug_1999_159_0, c_oug_1999_159_1, c_oug_1999_159_2, c_oug_1999_159_3, c_oug_1999_159_4, c_oug_1999_159_5, c_oug_1999_159_7, c_oug_1999_159_8, c_oug_1999_159_9, c_oug_1999_159_10, c_oug_1999_159_11, c_oug_1999_169_0, c_oug_1999_173_0, c_oug_1999_173_1, c_oug_1999_173_2, c_oug_1999_174_0, c_oug_1999_174_1, c_oug_1999_174_2, c_oug_1999_174_3, c_oug_1999_178_0, c_oug_1999_178_1, c_oug_1999_182_0, c_oug_1999_182_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_1999_209_0, c_oug_1999_214_0, c_oug_1999_214_1, c_oug_1999_214_2, c_oug_1999_214_3, c_oug_1999_214_4, c_oug_1999_214_5, c_oug_1999_214_6, c_oug_1999_214_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_1999.N2
