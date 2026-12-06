import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_1999
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.og_2000
import RoLaw.S.og_2007
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009
import RoLaw.S.oug_2013
import RoLaw.S.oug_2019

namespace RoLaw.N.oug_2013.N2
open RoLaw

noncomputable def c_oug_2013_64_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "acreditare", what := "recunoașterea acordată de către MADR fondului mutual", quote := "recunoașterea acordată de către Ministerul Agriculturii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "asigurare", what := "operațiunea prin care fermierii contribuie la fondul mutual", quote := "reprezintă operațiunea prin care fermierii contribuie" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "autoritate competentă să acrediteze fondurile mutuale", what := "Ministerul Agriculturii și Dezvoltării Rurale", quote := "autoritate competentă să acrediteze fondurile mutuale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "aviz de funcționare", what := "actul ASF care atestă îndeplinirea condițiilor de acreditare", quote := "actul administrativ emis de către Autoritatea de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "aviz prealabil", what := "documentul ASF pentru aprobarea actelor asociației la înscriere", quote := "documentul emis de către Autoritatea de Supraveghere" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "boli ale animalelor", what := "bolile specificate conform normelor OIE sau UE necompensate", quote := "reprezintă bolile specificate în lista de boli" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "dezastru natural", what := "eveniment spontan ce generează tulburări recunoscute oficial agriculturii", quote := "eveniment spontan de natură biotică sau abiotică" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "fenomene climatice nefavorabile", what := "fenomene asimilate unui dezastru natural recunoscut oficial", quote := "seceta, înghețul din timpul iernii, inundațiile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "fond de compensații", what := "fondul constituit prin contribuțiile financiare ale membrilor", quote := "fondul constituit prin contribuțiile financiare ale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "fond mutual", what := "asociația constituită pentru acordarea de plăți compensatorii membrilor", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "reprezintă asociația care se înființează, se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "incident de mediu", what := "poluare, contaminare ori degradare limitată geografic, exclusiv clima", quote := "apariția unui caz specific de poluare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "măsuri aplicate în scopul eradicării și prevenirii răspândirii organismelor dăunătoare plantelor", what := "măsurile adoptate conform Directivei 2000/29/CE", quote := "reprezintă măsurile adoptate în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "membru", what := "fermier activ afiliat la fondul mutual care contribuie", quote := "fermier activ în sensul art. 9" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "organisme dăunătoare plantelor", what := "organisme de carantină sau dăunători asimilați dezastrelor naturale", refs := [⟨RoLaw.S.og_2000.cat, 118, "og-2000-136", some 1, "2", "lit-f", some 6⟩], quote := "reprezintă organismele de carantină dăunătoare plantelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "pierderi economice", what := "pierderi substanțiale de producție sau cheltuieli excepționale suportate", quote := "reprezintă orice pierderi substanțiale ale producției" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "regulament", what := "Regulamentul (UE) nr. 1.305/2013 privind sprijinul din FEADR", quote := "reprezintă Regulamentul (UE) nr. 1.305/2013" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 1, "2", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "unitate vită mare (UVM)", what := "unitatea de referință pentru echivalarea speciilor de animale", quote := "reprezintă unitatea de referință utilizată pentru" }] }] }

noncomputable def c_oug_2013_64_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "fondurile mutuale acreditate", what := "pot beneficia de sprijin din fonduri publice", quote := "pot beneficia de sprijin din fonduri publice" }] }] }

noncomputable def c_oug_2013_64_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "fondurile mutuale", what := "acordarea de compensații membrilor și stabilizarea veniturilor", quote := "Fondurile mutuale sunt create în scopul acordării" }] }] }

noncomputable def c_oug_2013_64_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "acreditează fondurile mutuale care accesează scheme de susținere", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 3, "4", "", none⟩], quote := "se acreditează de către Ministerul Agriculturii" }] }] }

noncomputable def c_oug_2013_64_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "asociațiile solicitante", what := "să dispună de capacitate de expertiză tehnică", quote := "capacitate de expertiză tehnică" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "asociațiile solicitante", what := "să dispună de capacitate de gestiune financiară", quote := "capacitate de gestiune financiară" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "asociațiile solicitante", what := "să reprezinte peste 20% din suprafața agricolă/animale", amt := "20%", quote := "reprezentativitatea demonstrată prin membri care exploatează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "asociațiile solicitante", what := "să dispună de plan de activitate pe 3 ani", amt := "3 ani", quote := "un plan de activitate/afaceri pentru o" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "asociațiile solicitante", what := "să prevadă modalitatea de gestionare a fondurilor", quote := "prevederi privind modalitatea de gestionare a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "asociațiile solicitante", what := "să prevadă atribuirea responsabilităților privind datoriile", quote := "prevederi privind atribuirea responsabilităților privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "ASF", what := "condiționează avizul de îndeplinirea cerințelor stabilite", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1/lit-f", some 6⟩], quote := "îndeplinirea de către fondurile mutuale a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "ASF", what := "condiționează avizul de aprobarea Comitetului executiv", quote := "aprobarea Comitetului executiv al fondului mutual" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "cere ASF avizul prealabil pentru actul constitutiv și statut", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 5, "5", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 6, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "solicitantul formulează o cerere în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-3^1", some 11⟩, rules := [{ kind := .procedure, who := "fermierul", what := "dobândește calitatea de membru prin cerere de afiliere", quote := "calitatea de membru se dobândește prin" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-3^2", some 12⟩, rules := [{ kind := .permission, who := "membrii afiliați", what := "pot fi reprezentați în adunarea generală prin împuternicire", quote := "Membrii afiliați pot fi reprezentați în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-a", some 14⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "include în statut enumerarea riscurilor acoperite de compensații", quote := "enumerarea fenomenelor climatice nefavorabile, a bolilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-b", some 15⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "include în statut condițiile de obținere a compensațiilor", quote := "dispoziții referitoare la condițiile de obținere" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-c", some 16⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "include în statut gestionarea sumelor din fond", quote := "modalitatea de gestionare a sumelor depuse" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-d", some 17⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "include în statut norme privind atribuirea responsabilităților pentru datorii", quote := "norme privind atribuirea responsabilităților legate de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-e", some 18⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "include în statut reguli privind sucursalele, dizolvarea, lichidarea", quote := "dispoziții exprese referitoare la constituirea de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-f", some 19⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "include în statut neîngrădirea afilierii și accesul la audit", quote := "dispoziții exprese privind neîngrădirea afilierii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-g", some 20⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "include în statut opțiunea contribuției proprii pentru venituri scăzute", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-4/lit-a", some 14⟩], quote := "opțiunea membrilor de a contribui exclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-5", some 21⟩, rules := [{ kind := .establishment, who := "Consiliul director", what := "este compus din 5 membri și împuternicește Comitetul executiv", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 27, "26", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "Consiliul director este format din 5" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-6", some 22⟩, rules := [{ kind := .establishment, who := "Comitetul executiv", what := "funcționează conform normelor ASF, condus de director general", amt := "max. 4 ani", quote := "Comitetul executiv este constituit și funcționează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-7", some 23⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "solicită avizul de funcționare după dobândirea personalității juridice", quote := "Avizul de funcționare se solicită, respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-8", some 24⟩, rules := [{ kind := .prohibition, who := "fondurile mutuale", what := "nu pot constitui filiale", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 14, "13", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "fondurile mutuale nu pot constitui filiale" }] }] }

noncomputable def c_oug_2013_64_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "depune actul constitutiv pentru acreditare", quote := "actul constitutiv" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "depune statutul fondului pentru acreditare", quote := "statutul fondului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "depune acte doveditoare ale sediului", quote := "acte doveditoare ale sediului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "depune dovada înregistrării în Registru", quote := "dovada înregistrării fondului în Registrul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "depune înscrisuri doveditoare", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 5, "6", "alin-1", some 0⟩], quote := "înscrisuri doveditoare ale îndeplinirii prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "depune cazier judiciar și certificat fiscal", quote := "cazier judiciar și certificat de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 6, "7", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "verifică condițiile și aprobă acreditarea", quote := "verifică îndeplinirea condițiilor pentru acreditare" }] }] }

noncomputable def c_oug_2013_64_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fondul mutual", what := "beneficiază de acreditare pe 5 ani", quote := "Acreditarea se acordă pentru o" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "informează MADR asupra modificărilor documentelor", when := "\"termen de maximum o lună\"", quote := "informează Ministerul Agriculturii și Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "comunică decizia asupra acreditării", when := "\"termen de o lună\"", quote := "comunică fondului mutual, în termen" }] }] }

noncomputable def c_oug_2013_64_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "remediază deficiențele privind funcționarea și acreditarea", cond := ["\"constatare de deficiențe\""], quote := "este obligat să remedieze aspectele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "MADR", what := "suspendă acreditarea pe 90 de zile", cond := ["\"nerespectarea obligației de remediere\""], refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 8, "9", "alin-1", some 0⟩], quote := "suspendarea de către MADR a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "fondul mutual", what := "pierde avizul de funcționare și acreditarea", cond := ["\"nerespectare la expirarea termenului de\""], refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 8, "9", "alin-1", some 0⟩], quote := "conduce la retragerea avizului de" }] }] }

noncomputable def c_oug_2013_64_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii fondului mutual acreditat", what := "depun la MADR copie documente Registru", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 82, "68", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "depun la MADR o copie" }] }] }

noncomputable def c_oug_2013_64_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "plătește compensații pentru fenomene climatice nefavorabile", quote := "fenomenele climatice nefavorabile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "plătește compensații pentru bolile animalelor", quote := "bolile animalelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "plătește compensații pentru organisme dăunătoare plantelor", quote := "organismele dăunătoare plantelor și măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "plătește compensații pentru incidente de mediu", quote := "incidente de mediu" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "plătește compensații pentru alte evenimente majore", quote := "orice alte evenimente majore care" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-2/lit-a", some 7⟩, rules := [{ kind := .definition, who := "sursele compensației financiare", what := "cuprind contribuția financiară a membrilor", quote := "contribuția financiară a membrilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-2/lit-b", some 8⟩, rules := [{ kind := .definition, who := "sursele compensației financiare", what := "cuprind împrumuturi bancare de piață", quote := "împrumuturi bancare contractate de fondurile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-2/lit-c", some 9⟩, rules := [{ kind := .definition, who := "sursele compensației financiare", what := "cuprind sume recuperate prin regres", quote := "orice sume recuperate prin acțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-2/lit-d", some 10⟩, rules := [{ kind := .definition, who := "sursele compensației financiare", what := "cuprind sume rambursate de UE și stat", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-d", some 4⟩], quote := "sumele rambursate din contribuția Uniunii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "fondul mutual", what := "rambursează din fonduri publice evenimentele recunoscute", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-d", some 4⟩], quote := "evenimentele menționate la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-4", some 12⟩, rules := [{ kind := .prohibition, who := "fondul mutual", what := "nu utilizează contribuțiile publice la patrimoniu", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-2/lit-d", some 10⟩], quote := "nu pot fi utilizate la" }] }] }

noncomputable def c_oug_2013_64_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fondul mutual", what := "contractează împrumutul pe un an-5 ani", quote := "durata acestuia este de minimum un" }] }] }

noncomputable def c_oug_2013_64_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "desemnează o comisie de cenzori", quote := "este obligat să desemneze o" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondul mutual", what := "publică electronic conturile și raportul cenzorilor", when := "\"intervalul de 3 luni de la\"", quote := "sunt publicate în formă electronică" }] }] }

noncomputable def c_oug_2013_64_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .right, who := "fondul mutual acreditat", what := "solicită sprijin pentru costurile de înființare", when := "\"maximum 3 ani\"", quote := "costurile administrative de înființare a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .right, who := "fondul mutual acreditat", what := "solicită sprijin pentru compensațiile financiare plătite", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-d", some 4⟩], quote := "compensațiile financiare plătite fermierilor pentru" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .right, who := "fondul mutual acreditat", what := "solicită sprijin pentru dobânzile plătite împrumuturilor", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 10, "11", "alin-1/lit-d", some 4⟩], quote := "dobânzile plătite pentru împrumuturile contractate" }] }] }

noncomputable def c_oug_2013_64_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sprijinul din fonduri publice", what := "este de maximum 65% din costuri", amt := "\"65%\"", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "", none⟩], quote := "nu depășește 65% din costurile" }] }] }

noncomputable def c_oug_2013_64_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MADR, AFIR și APIA", what := "derulează sprijinul sub forma contribuțiilor financiare", refs := [⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 13, "14", "", none⟩], quote := "derulează sprijinul prevăzut la art." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonanța de urgență", what := "se notifică conform regulilor de ajutor", quote := "fac obiectul notificării conform regulilor" }] }] }

noncomputable def c_oug_2013_67_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 60, "oug-2013-67", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 60, "oug-2013-67", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 60, "oug-2013-67", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 96/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 60, "oug-2013-67", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (4) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 60, "oug-2013-67", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) va avea următorul" }] }] }

noncomputable def c_oug_2013_68_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "", none⟩, lo := 0, hi := 51,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 189/2008 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, literele a) - c), e)," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-3^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 3 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-6^1", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-7", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-8", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-9", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-10", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (2), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-11", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 alineatul (1), literele e) și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-12", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-13", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-14", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-15", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatele (3), (6) și (7)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-15^1", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-16", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-16^1", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-17", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-18", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-18^1", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-19", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-20", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 alineatul (1), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-21", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-22", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-23", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-24", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-25", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-26", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-27", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-28", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-29", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-30", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-31", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 37 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-32", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-33", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-34", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-35", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-36", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-37^1", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 43 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-38", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-39", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-40", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-41", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul ordonanței de urgență, următoarele sintagme se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-41/lit-a", some 48⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-41/lit-b", some 49⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 0, "I", "pct-41/lit-c", some 50⟩, rules := [] }] }

noncomputable def c_oug_2013_68_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "elaborează și aprobă regulamentele-cadru de management", when := "\"în termen de 90 de zile\"", quote := "se elaborează de către Ministerul" }] }] }

noncomputable def c_oug_2013_68_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile publice", what := "aplică HG 1301/2009 până la intrarea ordinului", refs := [⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 1, "II", "", none⟩], quote := "se vor aplica dispozițiile Hotărârii" }] }] }

noncomputable def c_oug_2013_68_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului de management", what := "pot modifica și completa contractele de management", when := "\"în termen de 60 de zile\"", refs := [⟨RoLaw.S.oug_2008.cat, 161, "oug-2008-189", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 1, "II", "", none⟩], quote := "pot fi modificate și/sau completate" }] }] }

noncomputable def c_oug_2013_68_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea", what := "realizează evaluarea finală a managementului", when := "\"termen de maximum 60 de zile\"", quote := "autoritatea este obligată să realizeze" }] }] }

noncomputable def c_oug_2013_68_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 61, "oug-2013-68", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "republică OUG nr. 189/2008 cu renumerotare", refs := [⟨RoLaw.S.oug_2008.cat, 161, "oug-2008-189", none, "", "", none⟩], quote := "după aprobarea acesteia prin lege, se" }] }] }

noncomputable def c_oug_2013_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Național pentru Cercetare și Formare Culturală", what := "se reorganizează prin absorbție și schimbă denumirea", quote := "Centrul de Pregătite Profesională în Cultură" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Institutul Național pentru Cercetare și Formare Culturală", what := "instituție publică de cultură de importanță națională", quote := "este instituție publică de cultură" }] }] }

noncomputable def c_oug_2013_72_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Național al Patrimoniului", what := "se reorganizează prin absorbția Centrului Național", quote := "se reorganizează, prin comasarea prin" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Institutul Național al Patrimoniului", what := "instituție publică de importanță națională", quote := "este instituție publică, de importanță" }] }] }

noncomputable def c_oug_2013_72_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 3, "4^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 3, "4^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "manager", what := "conduce Institutul Național de Formare și INP", quote := "sunt conduse de către un manager" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 3, "4^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 3, "4^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "funcția de manager al INCFC", what := "se asimilează cu manager de biblioteci naționale", quote := "funcția de manager al Institutului Național" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 3, "4^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "funcția de manager al INP", what := "se asimilează cu manager de instituții muzeale", quote := "funcția de manager al Institutul Național" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 3, "4^1", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "funcțiile de execuție din INCFC și INP", what := "se echivalează cu funcțiile din anexa IV", quote := "se echivalează cu funcțiile corespunzătoare" }] }] }

noncomputable def c_oug_2013_72_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează prin hotărâre organizarea și atribuțiile entităților", refs := [⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 2, "3", "", none⟩], quote := "se reglementează prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile de desființare și reorganizare", what := "produc efecte la data intrării hotărârilor", refs := [⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 2, "3", "", none⟩], quote := "va produce efecte la data intrării" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "supune actele normative spre aprobare Guvernului", when := "\"în termen de 20 zile\"", refs := [⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-1", some 0⟩], quote := "se supun spre aprobare Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul instituțiilor reorganizate", what := "se preia în limita posturilor și drepturilor", quote := "se preia și va fi încadrat" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instituția absorbantă", what := "realizează încadrarea personalului și drepturile salariale", when := "\"termen de maximum 60 de zile\"", refs := [⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-1", some 0⟩], quote := "se realizează în termen de maximum" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "comisia de predare-preluare", what := "preia bunurile mobile și imobile pe protocol", when := "\"În termen de 15 zile\"", refs := [⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-1", some 0⟩], quote := "se preiau pe bază de protocol" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în bugetul de stat 2013", scope := "\"bugetul Ministerului Culturii pe anul 2013\"", quote := "să introducă modificările în structura" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-8", some 7⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "detaliază modificările și le comunică Ministerului Finanțelor", refs := [⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-7", some 6⟩], quote := "să detalieze modificările prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-9", some 8⟩, rules := [{ kind := .appropriation, who := "instituțiile supuse reorganizării", what := "se finanțează din bugetele entităților anterioare", quote := "se finanțează din bugetele entităților" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 4, "4", "alin-10", some 9⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "emite precizări privind execuția bugetului de stat", quote := "va emite precizări în legătură" }] }] }

noncomputable def c_oug_2013_72_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 5, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "De la data intrării în vigoare a hotărârilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 5, "5", "lit-a", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "sintagmele „Centrul de Cercetare și Consultanță în Domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 65, "oug-2013-72", some 5, "5", "lit-b", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "sintagma „Centrul Național pentru Conservarea și Promovarea Culturii" }] }] }

noncomputable def c_oug_2013_73_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 66, "oug-2013-73", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 66, "oug-2013-73", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 66, "oug-2013-73", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile române", what := "ratifică Scrisoarea de intenție din 2013", quote := "Se ratifică Scrisoarea de intenție" }] }] }

noncomputable def c_oug_2013_74_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională de Administrare Fiscală", what := "se reorganizează prin absorbția ANV și preluarea GF", quote := "se reorganizează ca urmare a fuziunii" }] }] }

noncomputable def c_oug_2013_74_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Agenția Națională de Administrare Fiscală", what := "preia personalul ANV în limita posturilor aprobate", quote := "Preluarea personalului Autorității Naționale a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul Autorității Naționale a Vămilor", what := "se încadrează pe funcții generale sau specifice", quote := "va fi încadrat pe funcții publice" }] }] }

noncomputable def c_oug_2013_74_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Direcția generală antifraudă fiscală", what := "se înființează fără personalitate juridică în ANAF", quote := "În cadrul Agenției se înființează" }] }] }

noncomputable def c_oug_2013_74_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "personalul Direcției generale antifraudă", what := "compus din funcționari publici și personal contractual", quote := "este compus din funcționari publici" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "funcțiile publice specifice DGAF", what := "cuprind funcții specifice de conducere și execuție", quote := "Funcțiile publice specifice utilizate în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Agenția Națională de Administrare Fiscală", what := "ocupă funcțiile potrivit Codului administrativ", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "se face potrivit prevederilor referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul cu funcții specifice DGAF", what := "are drepturi și îndatoriri stabilite prin statut", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 413, "380", "alin-1/lit-g", some 7⟩], quote := "are drepturi și îndatoriri specifice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "numește, modifică raporturile și sancționează personalul", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-2", some 1⟩], quote := "se fac prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "candidații pentru funcții specifice DGAF", what := "obțin avizul psihologic și de integritate", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-2", some 1⟩], quote := "se face cu condiția obținerii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "persoanele cu funcții publice specifice DGAF", what := "se supun evaluărilor psihologice și de integritate", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-6", some 5⟩], quote := "sunt supuse anual sau la solicitarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "funcționarii publici din structura antifraudă", what := "au considerată vechime în specialitatea studiilor perioada", quote := "li se consideră vechime în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "persoanele cu funcții publice specifice DGAF", what := "primesc aplicarea art. 519 alin. (1) lit. f)", cond := ["\"nu mai îndeplinesc avizul\""], refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 571, "519", "alin-1/lit-f", some 6⟩], quote := "li se aplică prevederile art." }] }] }

noncomputable def c_oug_2013_74_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul antifraudă cu funcții publice specifice", what := "poartă uniformă, însemne, ecusoane și mijloace tehnice", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 8, "9", "", none⟩], quote := "poartă, în timpul serviciului, uniformă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția Națională de Administrare Fiscală", what := "dotează personalul cu armament conform Legii 295/2004", refs := [⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", none, "", "", none⟩], quote := "Dotarea cu armament se face în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul DGAF cu funcții publice specifice", what := "este în permanență la dispoziția serviciului", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 4, "5", "alin-1", some 0⟩], quote := "este în permanență la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește normele de dotare prin hotărâre", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_oug_2013_74_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul din cadrul Agenției", what := "este învestit cu exercițiul autorității publice", quote := "este învestit cu exercițiul autorității" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să cerceteze și evalueze activități pentru starea de fapt", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-n", some 15⟩], quote := "să cerceteze și să evalueze" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să efectueze controale la toate categoriile de contribuabili", quote := "să efectueze, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să verifice legalitatea activităților și autenticitatea documentelor", quote := "să verifice legalitatea activităților desfășurate," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să efectueze investigații, supravegheri și verificări fiscale", quote := "să efectueze investigații, supravegheri și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să oprească mijloacele de transport persoane și bunuri", quote := "să oprească mijloacele de transport" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-f", some 7⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să verifice respectarea reglementărilor privind circulația mărfurilor", quote := "să verifice, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-g", some 8⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să rețină documente, probe și să solicite expertize", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "să rețină documente, să solicite" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-h", some 9⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să legitimeze persoane și să solicite explicații scrise", quote := "să legitimeze și să stabilească identitatea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-i", some 10⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să solicite informații sau documente de la entități", quote := "să solicite, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-j", some 11⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să constate contravenții și să aplice sancțiuni", quote := "să constate contravenții și să aplice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-k", some 12⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să confiște bunuri și sume de bani", quote := "să confiște bunuri și sume de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-l", some 13⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să aplice sigilii întocmind proces-verbal", quote := "să aplice sigilii, pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-m", some 14⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să dispună măsuri asigurătorii", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "să dispună măsuri asigurătorii în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-n", some 15⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să sesizeze organele de urmărire penală", quote := "să sesizeze organele de urmărire" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-o", some 16⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să efectueze verificarea documentară", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "să efectueze verificarea documentară reglementată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-p", some 17⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să dispună măsuri pentru prevenirea și corectarea abaterilor", quote := "să dispună măsuri pentru prevenirea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-q", some 18⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să sesizeze organele competente pentru valorificarea constatărilor", quote := "să sesizeze organele competente în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-r", some 19⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să poarte uniformă și să facă uz de armament", quote := "să poarte uniformă, să păstreze," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-s", some 20⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să utilizeze mijloacele auto cu dispozitive speciale", quote := "să utilizeze mijloacele auto purtând" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-ș", some 21⟩, rules := [{ kind := .right, who := "personalul antifraudă", what := "să constituie și să utilizeze baze de date", quote := "să constituie și să utilizeze baze" }] }] }

noncomputable def c_oug_2013_74_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "asigură participarea a minimum 2 inspectori la control", amt := "min 2", quote := "participă minimum două persoane care" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "echipe de control", what := "pot fi însoțite de subunități de intervenție rapidă", quote := "pot fi însoțite de membri" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "echipa de control", what := "întocmește acte de control și sesizează urmărirea penală", quote := "se întocmesc procese-verbale și acte" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "echipa de control", what := "trimite organelor de urmărire penală actele și probele", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 7, "8", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 5, "6", "alin-2/lit-f", some 7⟩], quote := "Împreună cu actul de sesizare" }] }] }

noncomputable def c_oug_2013_74_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "poate solicita MAI asigurarea personalului de intervenție rapidă", cond := ["există indicii temeinice de infracțiuni"], quote := "poate să solicite Ministerului Afacerilor" }] }] }

noncomputable def c_oug_2013_74_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "direcțiile generale regionale ale finanțelor publice", what := "se înființează în subordinea Agenției", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "se înființează în subordinea Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "direcțiile generale regionale ale finanțelor publice", what := "se înființează prin transformare și fuziune prin absorbție", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-3", some 2⟩], quote := "se înființează prin transformarea direcției" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește sediile, competența și lista DGFP reorganizate", quote := "se stabilesc prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "direcțiile generale regionale ale finanțelor publice", what := "preiau activitatea și competențele structurilor absorbite", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-3", some 2⟩], quote := "preiau activitatea și competențele tuturor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "direcțiile generale regionale ale finanțelor publice", what := "preiau structurile vamale din aria de competență", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-3", some 2⟩], quote := "preiau prin fuziune prin absorbție" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "stabilește modul de organizare și funcționare al DGRFP", quote := "se stabilește prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "direcțiile generale județene ale finanțelor publice", what := "își pierd personalitatea juridică prin reorganizare", quote := "își pierd personalitatea juridică." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 9, "10", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "personalul structurilor reorganizate", what := "se preia în cadrul direcțiilor generale regionale", quote := "se preia în cadrul direcțiilor generale" }] }] }

noncomputable def c_oug_2013_74_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul și arhiva ANV și DGFP județene", what := "sunt preluate de Agenție și direcțiile regionale", quote := "sunt preluate de Agenție și direcțiile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Agenția și direcțiile regionale", what := "continuă procedurile în derulare și se subrogă", quote := "vor fi continuate de Agenție, respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Agenția și direcțiile regionale", what := "se subrogă în litigiile ANV și DGFP", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "alin-1", some 0⟩], quote := "se subrogă în toate drepturile și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile implicate", what := "încheie protocoalele de predare-preluare în termen", when := "în termen de 45 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "alin-1", some 0⟩], quote := "se încheie în termen de 45" }] }] }

noncomputable def c_oug_2013_74_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile publice reorganizate", what := "se finanțează din bugetele ordonatorilor de credite existenți", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 10, "11", "alin-4", some 3⟩], quote := "finanțarea autorităților și instituțiilor publice care" }] }] }

noncomputable def c_oug_2013_74_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează organizarea și numărul de posturi ale Agenției", when := "în termen de 30 de zile", quote := "se reglementează prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul Agenției", what := "se încadrează în noua structură organizatorică aprobată", quote := "Încadrarea personalului Agenției în numărul" }] }] }

noncomputable def c_oug_2013_74_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "controlează respectarea actelor normative împotriva evaziunii", quote := "respectarea actelor normative în scopul prevenirii," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția", what := "controlează respectarea normelor de comerț antifraudă", quote := "respectarea normelor de comerț, urmărind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția", what := "controlează producerea, depozitarea, circulația și valorificarea bonurilor", quote := "modul de producere, depozitare, circulație" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția", what := "participă la depistarea activităților ilicite generatoare de evaziune", quote := "participarea, în colaborare cu organele de" }] }] }

noncomputable def c_oug_2013_74_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "încheie procese-verbale sau acte de control", quote := "încheie, ca urmare a controalelor efectuate," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "bunurile intrate în proprietatea privată a statului", what := "se valorifică potrivit prevederilor OG nr. 14/2007", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", none, "", "", none⟩], quote := "se valorifică potrivit prevederilor Ordonanței" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "deleagă reprezentanți în comisii conform OG nr. 14/2007", refs := [⟨RoLaw.S.og_2007.cat, 10, "og-2007-14", none, "", "", none⟩], quote := "Agenția va delega reprezentanți în" }] }] }

noncomputable def c_oug_2013_74_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "stabilește procedura, forma și conținutul proceselor-verbale antifraudă", quote := "se stabilesc prin ordin al președintelui" }] }] }

noncomputable def c_oug_2013_74_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .amendment, who := "denumirea Autoritatea Națională a Vămilor", what := "se înlocuiește cu Agenția Națională de Administrare Fiscală", quote := "\"Autoritatea Națională a Vămilor\" cu \"Agenția" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .amendment, who := "denumirile DGFP județene și direcțiilor accize", what := "se înlocuiesc cu direcțiile generale regionale ale finanțelor publice", quote := "direcțiile generale ale finanțelor publice județene," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 16, "17", "alin-2", some 3⟩, rules := [{ kind := .amendment, who := "actele normative vizate", what := "se modifică în mod corespunzător", quote := "se modifică în mod corespunzător." }] }] }

noncomputable def c_oug_2013_74_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "activitatea Autorității Naționale a Vămilor", what := "rămâne supusă actelor sale până la HG", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 12, "13", "alin-1", some 0⟩], quote := "activitatea Autorității Naționale a Vămilor este" }] }] }

noncomputable def c_oug_2013_74_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "Guvern", what := "abrogă OUG nr. 91/2003 și HG nr. 1324/2009", when := "în 90 de zile", quote := "se abrogă Ordonanța de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Garda Financiară", what := "se desființează", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-1", some 0⟩], quote := "Garda Financiară se desființează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Agenție", what := "realizează eliberarea din funcție a personalului conform legii", quote := "Eliberarea din funcție a personalului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Agenție", what := "preia patrimoniul și bunurile Gărzii Financiare prin protocol", when := "în termenul prevăzut la alin. (1)", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-1", some 0⟩], quote := "sunt preluate de Agenție, pe" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "Agenție", what := "continuă procedurile și se subrogă în drepturile Gărzii", quote := "vor fi continuate de Agenție, care" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "Agenție", what := "se subrogă în litigiile Gărzii Financiare aflate pe rol", quote := "se subrogă în toate drepturile" }] }] }

noncomputable def c_oug_2013_74_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ordinele și instrucțiunile emise", what := "își păstrează valabilitatea dacă nu contravin", quote := "își păstrează valabilitatea, în măsura" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "orice alte acte normative", what := "se modifică corespunzător conform ordonanței de urgență", quote := "Orice alte acte normative se modifică" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Agenția", what := "se subrogă ANV și Gărzii Financiare", quote := "Agenția se subrogă în drepturile și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "direcțiile generale regionale ale finanțelor publice", what := "se subrogă în drepturile structurilor absorbite", quote := "Direcțiile generale regionale ale finanțelor publice" }] }] }

noncomputable def c_oug_2013_74_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 86/2006 privind Codul vamal al României," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 20, "21", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 20, "21", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (1) se abrogă." }] }] }

noncomputable def c_oug_2013_74_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 86/2003 privind unele reglementări în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 21, "22", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (4) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 21, "22", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: Articolul 21" }] }] }

noncomputable def c_oug_2013_74_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "este autorizată să ocupe prin recrutare posturile antifraudă", refs := [⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 21, "22", "", none⟩], quote := "se autorizează Agenția să ocupe" }] }] }

noncomputable def c_oug_2013_74_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Legea nr. 304/2004", what := "se completează introducând articolul 120^1", quote := "se introduce un nou articol, articolul" }] }] }

noncomputable def c_oug_2013_74_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Oficiul Național pentru Jocuri de Noroc", what := "preia până la 120 de persoane", amt := "max. 120 persoane", quote := "preia, după caz, în limita numărului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul preluat", what := "primește drepturi salariale stabilite prin asimilare", refs := [⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 24, "25", "alin-1", some 0⟩], quote := "Drepturile salariale ale personalului preluat" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 67, "oug-2013-74", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările corespunzătoare în bugetul pe 2013", when := "pe anul 2013", quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_oug_2013_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea îmbunătățirilor funciare nr. 138/2004, republicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 66 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2013_79_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 82/2011 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), după litera l)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (1^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după litera ș) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după litera j) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după litera c) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, litera c^2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 1, "II", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 12 se introduce un nou articol," }] }] }

noncomputable def c_oug_2013_79_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedurile de transmitere a dreptului de proprietate", what := "rămân supuse normelor de la data începerii", when := "până la finalizare", quote := "le sunt aplicabile, până la finalizare," }] }] }

noncomputable def c_oug_2013_79_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera e) a alineatului (6) al articolului 3" }] }] }

noncomputable def c_oug_2013_79_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 70, "oug-2013-79", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al art. III din Legea nr." }] }] }

noncomputable def c_oug_2013_80_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "petiționarii", what := "datorează taxe judiciare de timbru", quote := "sunt supuse taxelor judiciare de timbru" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "taxele judiciare de timbru", what := "plata serviciilor prestate de instanțe, MJ și PICCJ", quote := "reprezintă plata serviciilor prestate de către" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile scutite", what := "nu plătesc taxe judiciare de timbru", cond := ["în cazurile anume prevăzute de lege"], quote := "sunt scutite de la plata taxelor" }] }] }

noncomputable def c_oug_2013_80_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "taxele judiciare de timbru", what := "se stabilesc diferențiat după caracterul evaluabil în bani", quote := "Taxele judiciare de timbru se stabilesc" }] }] }

noncomputable def c_oug_2013_80_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește 8%, minim 20 lei", amt := "8%, min. 20 lei", scope := "până la 500 lei", quote := "până la valoarea de 500 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește 40 lei plus 7% din depășire", amt := "40 lei + 7%", scope := "între 501 și 5.000 lei", quote := "între 501 lei și 5.000" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește 355 lei plus 5% din depășire", amt := "355 lei + 5%", scope := "între 5.001 și 25.000 lei", quote := "între 5.001 lei și 25.000" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește 1.355 lei plus 3% din depășire", amt := "1.355 lei + 3%", scope := "între 25.001 și 50.000 lei", quote := "între 25.001 lei și 50.000" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește 2.105 lei plus 2% din depășire", amt := "2.105 lei + 2%", scope := "între 50.001 și 250.000 lei", quote := "între 50.001 lei și 250.000" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește 6.105 lei plus 1% din depășire", amt := "6.105 lei + 1%", scope := "peste 250.000 lei", quote := "peste 250.000 lei - 6.105" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "reclamantul", what := "plătește taxa pe valoare la acțiuni în desființare act", quote := "în constatarea nulității, anularea, rezoluțiunea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "reclamantul", what := "plătește taxa pe valoare la constatare drept patrimonial", quote := "privind constatarea existenței sau inexistenței unui" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-2/lit-c", some 10⟩, rules := [{ kind := .duty, who := "reclamantul", what := "plătește taxa pe valoare la hotărâre act autentic", quote := "prin care se solicită pronunțarea unei" }] }] }

noncomputable def c_oug_2013_80_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "taxa judiciară de timbru la acțiuni posesorii", what := "se calculează la 20% din valoarea bunului", amt := "20%", quote := "se calculează la o valoare care" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "taxa pentru dezmembrăminte și servituți", what := "se calculează raportat la 20% din valoarea bunului", amt := "20%", quote := "se calculează la o valoare stabilită" }] }] }

noncomputable def c_oug_2013_80_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de stabilire a bunurilor", what := "se taxează cu jumătate din taxa de la art. 3 alin. (1)", quote := "stabilirea bunurilor supuse împărțelii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea privind creanțele dintre coproprietari", what := "se taxează cu jumătate din taxa de la art. 3 alin. (1)", quote := "creanțele pe care coproprietarii le au" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea de raport al donațiilor", what := "se taxează cu jumătate din taxa de la art. 3 alin. (1)", quote := "raportul donațiilor, la valoarea bunurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "cererea de reducțiune a liberalităților", what := "se taxează cu jumătate din taxa de la art. 3 alin. (1)", quote := "reducțiunea liberalităților excesive, la valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "cererea de partaj propriu-zis", what := "se taxează cu jumătate din taxa de la art. 3 alin. (1)", quote := "partajul propriu-zis, indiferent de modalitatea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "acțiunea cuprinzând mai multe cereri de partaj", what := "se taxează cu o singură taxă calculată la valoarea cea mai mare", cond := ["cererile se formulează în aceeași acțiune"], refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-1", some 0⟩], quote := "se taxează cu o singură taxă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "cererea de stabilire a calității sau cotei-părți", what := "se taxează cu 50 lei pentru fiecare coproprietar ori moștenitor", amt := "50 lei", quote := "se taxează cu 50 lei" }] }] }

noncomputable def c_oug_2013_80_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea de valoare redusă", what := "se taxează cu 50 lei până la 2.000 lei și 200 lei peste", amt := "50 lei, 200 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se taxează cu 50 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea de ordonanță sau somație europeană de plată", what := "se taxează cu 200 lei", amt := "200 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se taxează cu 200 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 5, "6", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "opoziția sau cererea de reexaminare", what := "se taxează cu 100 lei", amt := "100 lei", quote := "se taxează cu 100 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 5, "6", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "cererea specială de evacuare", what := "se taxează cu 100 lei", amt := "100 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se taxează cu 100 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 5, "6", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "cererea de ordonanță președințială", what := "se taxează cu 20 lei neevaluabilă, ori 50/200 lei evaluabilă", amt := "20 lei, 50 lei, 200 lei", quote := "se taxează cu 20 lei" }] }] }

noncomputable def c_oug_2013_80_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acțiunea pentru daune morale aduse onoarei sau demnității", what := "se taxează cu 100 lei", amt := "100 lei", quote := "se taxează cu 100 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea pentru despăgubiri decurgând din vătămări ale integrității", what := "se taxează cu 100 lei", amt := "100 lei", quote := "se taxează cu 100 lei" }] }] }

noncomputable def c_oug_2013_80_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea pentru constatarea existenței/inexistenței dreptului nepatrimonial", what := "se taxează cu 100 lei", amt := "100 lei", quote := "constatarea existenței sau inexistenței unui" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea în anularea actului juridic nepatrimonial", what := "se taxează cu 100 lei", amt := "100 lei", quote := "cereri în anularea sau în constatarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea privind folosința bunului închiriat sau arendat", what := "se taxează cu 100 lei", exc := ["privesc plata anumitor sume de bani"], amt := "100 lei", quote := "cereri care privesc dreptul de folosință" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "acțiunea în grănițuire", what := "se taxează cu 100 lei plus taxa valorică dacă se revendică", amt := "100 lei", quote := "acțiunile în grănițuire; în ipoteza" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 7, "8", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "cererea neaccesorie de repunere în situația anterioară", what := "se taxează cu 50 lei până la 5.000 lei, altfel 300 lei", amt := "50 lei, 300 lei", quote := "se taxează cu 50 lei" }] }] }

noncomputable def c_oug_2013_80_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de recuzare în materie civilă", what := "se taxează cu 100 lei pentru fiecare participant", amt := "100 lei", quote := "cereri de recuzare în materie civilă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea de strămutare în materie civilă", what := "se taxează cu 100 lei", amt := "100 lei", quote := "cereri de strămutare în materie civilă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea de repunere în termen", what := "se taxează cu 20 lei", amt := "20 lei", quote := "cereri de repunere în termen -" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "cererea de perimare", what := "se taxează cu 20 lei", amt := "20 lei", quote := "cereri de perimare - 20 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "cererea de reexaminare a amenzii judiciare", what := "se taxează cu 20 lei", amt := "20 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 190, "190", "", none⟩], quote := "cereri de reexaminare împotriva încheierii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "cererea de reexaminare a încheierii de anulare", what := "se taxează cu 20 lei", amt := "20 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-4", some 3⟩], quote := "cereri de reexaminare împotriva încheierii de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "cererea de repunere pe rol", what := "se taxează cu 50% din taxa acțiunii suspendate", cond := ["suspendarea judecării se datorează părților"], amt := "50%", quote := "cereri pentru repunerea pe rol" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "cererea de refacere a înscrisurilor sau hotărârilor", what := "se taxează cu 50 lei", amt := "50 lei", quote := "cereri pentru refacerea înscrisurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-i", some 9⟩, rules := [{ kind := .effect, who := "cererea de eliberare copii simple de către instanță", what := "se taxează cu 0,20 lei pe pagină", amt := "0,20 lei/pagină", quote := "cereri pentru eliberarea de copii simple" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-j", some 10⟩, rules := [{ kind := .effect, who := "cererea de legalizare a copiilor", what := "se taxează cu 1 leu pe pagină pentru fiecare exemplar", amt := "1 leu/pagină", quote := "cereri pentru legalizarea de copii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-k", some 11⟩, rules := [{ kind := .effect, who := "cererea de eliberare a certificatelor din evidențele instanțelor", what := "se taxează cu 1 leu pe pagină", amt := "1 leu/pagină", quote := "cereri pentru eliberarea oricăror altor certificate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 8, "9", "lit-l", some 12⟩, rules := [{ kind := .effect, who := "cererea de eliberare copii cu mențiunea definitivă", what := "se taxează cu 5 lei pentru fiecare exemplar", amt := "5 lei", quote := "cereri pentru eliberarea de către instanțele" }] }] }

noncomputable def c_oug_2013_80_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de încuviințare a executării silite", what := "se taxează cu 20 lei pentru fiecare titlu", amt := "20 lei", quote := "cereri pentru încuviințarea executării silite" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea de suspendare a executării silite", what := "se taxează cu 50 lei", amt := "50 lei", quote := "cereri de suspendare a executării silite" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "contestația la executare", what := "se taxează la valoarea bunurilor/debitului (max. 1.000 lei) ori 100 lei", amt := "max. 1.000 lei, 100 lei", quote := "nu poate depăși suma de 1.000" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "contestația la executare vizând fondul dreptului", what := "se timbrează potrivit art. 3 alin. (1)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 713, "712", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 2, "3", "alin-1", some 0⟩], quote := "taxa de timbru se stabilește potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 9, "10", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "cererea de întoarcere a executării silite", what := "se taxează cu 50 lei până la 5.000 lei, altfel 300 lei", amt := "50 lei, 300 lei", quote := "Cererile de întoarcere a executării" }] }] }

noncomputable def c_oug_2013_80_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de consfințire a înțelegerii părților", what := "se taxează cu 20 lei plus cotele adiționale specificate", amt := "20 lei, 50%", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 4, "5", "", none⟩], quote := "cereri prin care părțile solicită instanței" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea privind măsurile asigurătorii", what := "se taxează cu 100 lei ori 1.000 lei pe nave/aeronave", amt := "100 lei, 1.000 lei", quote := "cereri în legătură cu măsurile asigurătorii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "contestația privind tergiversarea procesului și plângerea", what := "se taxează cu 20 lei", amt := "20 lei", quote := "contestația privind tergiversarea procesului și" }] }] }

noncomputable def c_oug_2013_80_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea privind partidele politice", what := "se taxează cu 300 lei", amt := "300 lei", quote := "cereri privind înregistrarea partidelor politice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea organizațiilor de dialog social", what := "se taxează cu 200 lei", amt := "200 lei", quote := "cereri pentru dobândirea personalității juridice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea asociațiilor fără scop lucrativ și fundațiilor", what := "se taxează cu 100 lei", amt := "100 lei", quote := "cereri pentru dobândirea personalității juridice" }] }] }

noncomputable def c_oug_2013_80_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "acțiunea privind dreptul de autor", what := "se taxează cu 100 lei", amt := "100 lei", quote := "pentru recunoașterea dreptului de autor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "acțiunea privind invențiile și brevetele", what := "se taxează cu 100 lei", amt := "100 lei", quote := "pentru recunoașterea calității de inventator" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea neevaluabilă privitoare la mărci, desene, modele", what := "se taxează cu 300 lei", amt := "300 lei", quote := "cererile neevaluabile în bani privitoare" }] }] }

noncomputable def c_oug_2013_80_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea în materia insolvenței sau falimentului", what := "se taxează cu 200 lei", amt := "200 lei", refs := [⟨RoLaw.S.lege_2004.cat, 274, "lege-2004-287", none, "", "", none⟩], quote := "se taxează cu 200 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea privind înregistrări în registrul comerțului", what := "se taxează cu 100 lei", amt := "100 lei", quote := "se taxează cu 100 lei" }] }] }

noncomputable def c_oug_2013_80_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de divorț din culpă sau acord", what := "se taxează cu 200 lei", amt := "200 lei", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 372, "373", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 372, "373", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 372, "373", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "pentru cererea de divorț întemeiată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea de divorț pentru motive de sănătate", what := "se taxează cu 50 lei", amt := "50 lei", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 372, "373", "lit-d", some 4⟩], quote := "pentru cererea de divorț întemeiată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea de despăgubiri sau prestație compensatorie", what := "se taxează cu 50 lei", amt := "50 lei", quote := "pentru cererea privind acordarea despăgubirilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "cererea neaccesorie privind copiii sau locuința familiei", what := "se taxează cu 20 lei fiecare", amt := "20 lei", quote := "20 lei fiecare cerere" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 14, "15", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "orice altă cerere familială neevaluabilă în bani", what := "se taxează cu 20 lei", exc := ["sunt scutite potrivit legii"], amt := "20 lei", quote := "pentru orice altă cerere neevaluabilă" }] }] }

noncomputable def c_oug_2013_80_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de contencios administrativ nepatrimonială", what := "se taxează cu 50 lei", amt := "50 lei", quote := "cererile pentru anularea actului sau" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea de contencios administrativ cu caracter patrimonial", what := "se taxează cu 10% din valoare, maximum 300 lei", amt := "10%, max. 300 lei", quote := "10% din valoarea pretinsă, dar" }] }] }

noncomputable def c_oug_2013_80_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contestația împotriva soluționării conflictelor de competență notarială", what := "se taxează cu 100 lei", amt := "100 lei", quote := "contestația împotriva deciziei Colegiului director" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "plângerea împotriva respingerii actului notarial", what := "se taxează cu 20 lei", amt := "20 lei", quote := "plângerile împotriva încheierii de respingere" }] }] }

noncomputable def c_oug_2013_80_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 17, "18", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea pentru conflicte de competență între executori", what := "se taxează cu 20 lei", amt := "20 lei", quote := "cereri pentru soluționarea conflictelor de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 17, "18", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "plângerea împotriva refuzului executorului judecătoresc", what := "se taxează cu 20 lei", amt := "20 lei", quote := "plângeri împotriva refuzului executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 17, "18", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea de supralegalizare a semnăturii/ștampilei executorului", what := "se taxează cu 20 lei", amt := "20 lei", quote := "cereri pentru supralegalizarea semnăturii și" }] }] }

noncomputable def c_oug_2013_80_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plângerea contravențională și calea de atac", what := "se taxează cu 20 lei", amt := "20 lei", quote := "se taxează cu 20 lei" }] }] }

noncomputable def c_oug_2013_80_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererea în materie de carte funciară", what := "se taxează cu 50 lei", exc := ["pune în discuție fondul dreptului"], amt := "50 lei", quote := "se taxează cu 50 lei" }] }] }

noncomputable def c_oug_2013_80_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererea privind asociația de proprietari și apelul", what := "se taxează cu 20 lei", amt := "20 lei", quote := "se taxează cu 20 lei" }] }] }

noncomputable def c_oug_2013_80_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 21, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 21, "22", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de supralegalizare la Ministerul Justiției", what := "se taxează cu 10 lei pentru fiecare înscris/copie", amt := "10 lei", quote := "cereri pentru supralegalizarea înscrisurilor sau" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 21, "22", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea pentru autorizarea traducătorilor și interpreților", what := "se taxează cu 300 lei", amt := "300 lei", quote := "cereri pentru autorizarea traducătorilor și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 21, "22", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea de atestare a calificărilor profesionale", what := "se taxează cu 100 lei", amt := "100 lei", quote := "cereri în vederea atestării titlului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 21, "22", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "cererea de recunoaștere a calificării profesionale", what := "se taxează cu 100 lei", amt := "100 lei", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩], quote := "cereri adresate Ministerului Justiției în" }] }] }

noncomputable def c_oug_2013_80_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de apel neevaluabilă în bani", what := "se taxează cu 50% din taxa inițială, minim 20 lei", amt := "50%, min. 20 lei", quote := "taxa datorată pentru cererea sau" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea de apel evaluabilă în bani", what := "se taxează cu 50% din taxa la suma contestată, minim 20 lei", amt := "50%, min. 20 lei", quote := "taxa datorată la suma contestată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 22, "23", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "apelul incident și apelul provocat", what := "se taxează potrivit alin. (1)", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 22, "23", "alin-1", some 0⟩], quote := "Apelul incident și apelul provocat" }] }] }

noncomputable def c_oug_2013_80_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "recursul pentru încălcarea dreptului material", what := "se taxează cu 50% din taxa contestată (min. 100 lei) ori 100 lei", amt := "50%, min. 100 lei, 100 lei", quote := "recursul se taxează cu 50%" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "recursul incident și recursul provocat", what := "se taxează potrivit alin. (1) și (2)", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "alin-2", some 1⟩], quote := "Recursul incident și recursul provocat" }] }] }

noncomputable def c_oug_2013_80_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "apelul/recursul împotriva încheierii de vânzare la partaj", what := "se taxează cu 20 lei", amt := "20 lei", quote := "încheierea prin care s-a dispus" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "apelul/recursul împotriva încheierii de suspendare", what := "se taxează cu 20 lei", amt := "20 lei", quote := "încheierea de suspendare a judecării" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "apelul/recursul împotriva hotărârii de anulare a cererii", what := "se taxează cu 20 lei", amt := "20 lei", quote := "hotărârile de anulare a cererii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-2/lit-a", some 5⟩, rules := [{ kind := .effect, who := "apelul/recursul împotriva hotărârii de respingere pe excepții", what := "se taxează cu 50 lei", amt := "50 lei", quote := "hotărârile prin care s-a respins" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-2/lit-b", some 6⟩, rules := [{ kind := .effect, who := "apelul/recursul împotriva renunțării la drept", what := "se taxează cu 50 lei", amt := "50 lei", quote := "hotărârea prin care s-a luat" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-2/lit-c", some 7⟩, rules := [{ kind := .effect, who := "apelul/recursul împotriva renunțării la judecată", what := "se taxează cu 50 lei", amt := "50 lei", quote := "hotărârea prin care s-a luat act de renunțarea la judecată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-2/lit-d", some 8⟩, rules := [{ kind := .effect, who := "apelul/recursul împotriva încuviințării învoielii părților", what := "se taxează cu 50 lei", amt := "50 lei", quote := "hotărârea prin care se încuviințează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 24, "25", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "calea de atac vizând doar considerentele", what := "se timbrează cu 100 lei", amt := "100 lei", quote := "se timbrează, în toate situațiile" }] }] }

noncomputable def c_oug_2013_80_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contestația în anulare", what := "se taxează cu 100 lei", amt := "100 lei", quote := "Pentru formularea contestației în anulare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea de revizuire", what := "se taxează cu 100 lei pentru fiecare motiv", amt := "100 lei", quote := "Cererea de revizuire se taxează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acțiunea în anulare a hotărârii arbitrale", what := "se taxează cu 100 lei/motiv, recursul potrivit art. 24", amt := "100 lei", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 23, "24", "", none⟩], quote := "Acțiunea în anulare a hotărârii" }] }] }

noncomputable def c_oug_2013_80_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "orice altă acțiune/cerere neevaluabilă în bani", what := "se taxează cu 20 lei", exc := ["este scutită potrivit legii"], amt := "20 lei", quote := "se taxează cu 20 lei" }] }] }

noncomputable def c_oug_2013_80_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "calea de atac împotriva hotărârii din cauză scutită", what := "este scutită de la taxa judiciară de timbru", exc := ["legea prevede altfel"], quote := "este scutită de la plata taxei" }] }] }

noncomputable def c_oug_2013_80_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "stabilirea și plata pensiilor, precum" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "stabilirea și plata ajutorului de șomaj" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "obligațiile legale și contractuale de întreținere" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "stabilirea și acordarea despăgubirilor decurgând" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "adopție, ocrotirea minorilor, tutelă, curatelă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de plata taxei de timbru", cond := ["persoanele fizice și asociațiile sunt reclamanți"], quote := "protecția drepturilor consumatorilor, atunci când" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "valorificarea drepturilor Societății Naționale de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-h", some 8⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "exercitarea drepturilor electorale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-i", some 9⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "cauzele penale, inclusiv despăgubirile civile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-j", some 10⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", refs := [⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", none, "", "", none⟩], quote := "stabilirea și acordarea despăgubirilor civile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-k", some 11⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "scutite de la plata taxei judiciare de timbru", quote := "drepturile și interesele legitime pretinse" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-1/lit-l", some 12⟩, rules := [{ kind := .exemption, who := "orice alte acțiuni, cereri, acte", what := "scutite de la plata taxei de timbru", cond := ["prevăzut prin legi speciale"], quote := "orice alte acțiuni, cereri sau" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-2", some 13⟩, rules := [{ kind := .exemption, who := "prefectul, primarul", what := "cererile și căile de atac sunt scutite", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "Sunt scutite de taxa judiciară de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-3", some 14⟩, rules := [{ kind := .exemption, who := "Oficiul Național al Registrului Comerțului", what := "cererile de dizolvare sunt scutite de taxă", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Sunt scutite de taxa judiciară de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-4", some 15⟩, rules := [{ kind := .effect, who := "acțiunile funcționarilor publici", what := "asimilate conflictelor de muncă sub aspectul taxei", quote := "Acțiunile și cererile privind raporturile de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-5", some 16⟩, rules := [{ kind := .exemption, who := "solicitantul de copii", what := "nu datorează taxă judiciară de timbru", cond := ["prestatori privați copiază la sediul instanței"], quote := "nu se percepe taxă judiciară de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 28, "29", "alin-6", some 17⟩, rules := [{ kind := .exemption, who := "victimele violenței în familie", what := "cererile de divorț și partaj sunt scutite", refs := [⟨RoLaw.S.lege_2004.cat, 206, "lege-2004-211", some 9, "3^4", "lit-a", some 1⟩], quote := "Sunt scutite de plata taxei judiciare" }] }] }

noncomputable def c_oug_2013_80_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "acțiunile și cererile sunt scutite de taxă", quote := "Sunt scutite de taxa judiciară de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "venituri publice", what := "veniturile bugetelor publice enumerate", quote := "În înțelesul prezentei ordonanțe de urgență" }] }] }

noncomputable def c_oug_2013_80_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "determină cuantumul taxelor judiciare de timbru", quote := "Determinarea cuantumului taxelor judiciare de timbru" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "calculează taxa la valoarea din cerere", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 97, "98", "alin-3", some 2⟩], quote := "valoarea la care se calculează taxele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "calculează taxa după valoarea impozabilă a imobilului", quote := "În cererile având ca obiect dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "calculează taxa la valoarea prestației anuale", cond := ["durata existenței dreptului este nedeterminată"], quote := "Când prin cerere se solicită acordarea" }] }] }

noncomputable def c_oug_2013_80_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "justițiabilul", what := "datorează taxe judiciare de timbru", quote := "Taxele judiciare de timbru se datorează" }] }] }

noncomputable def c_oug_2013_80_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește taxele judiciare de timbru anticipat", exc := ["legea prevede altfel"], quote := "Taxele judiciare de timbru se plătesc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "pune în vedere timbrarea și facilitățile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-1", some 0⟩], quote := "reclamantului i se pune în vedere" }] }] }

noncomputable def c_oug_2013_80_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "datorează taxa pentru fiecare capăt de cerere", exc := ["prin lege se prevede altfel"], quote := "Când o acțiune are mai multe" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța de judecată", what := "anulează în parte acțiunea netimbrată", quote := "acțiunea va fi anulată în parte" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "taxează cererile incidentale după regulile căii principale", quote := "Cererile reconvenționale, cererile de intervenție" }] }] }

noncomputable def c_oug_2013_80_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reclamanții comuni", what := "datorează taxa judiciară de timbru în solidar", quote := "taxa judiciară de timbru se datorează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "părțile", what := "nu plătesc taxă pentru cereri nemodificatoare", exc := ["legea prevede altfel"], quote := "cererile depuse în cursul judecății" }] }] }

noncomputable def c_oug_2013_80_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "pune în vedere reclamantului să achite suplimentar", quote := "instanța va pune în vedere reclamantului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "soluționează cererea în limitele taxei plătite", cond := ["reclamantul nu plătește taxa suplimentară"], quote := "acțiunea ori cererea nu va putea" }] }] }

noncomputable def c_oug_2013_80_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "percepe taxa de timbru la valoarea inițială", cond := ["se micșorează valoarea pretențiilor formulate ulterior"], quote := "În cazul în care se micșorează" }] }] }

noncomputable def c_oug_2013_80_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de control", what := "obligă partea la plata taxelor neachitate anterior", quote := "În situația în care instanța judecătorească" }] }] }

noncomputable def c_oug_2013_80_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate face cerere de reexaminare", when := "în termen de 3 zile de la comunicare", quote := "Împotriva modului de stabilire a taxei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "soluționează cererea în camera de consiliu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-1", some 0⟩], quote := "Cererea se soluționează în camera de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "dispune restituirea taxei de timbru", cond := ["cererea de reexaminare este admisă"], quote := "În cazul admiterii integrale sau parțiale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Judecătoria Sectorului 5 București", what := "soluționează cererea de reexaminare", quote := "soluționarea cererii de reexaminare este de" }] }] }

noncomputable def c_oug_2013_80_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul taxei", what := "plătește taxa la bugetul local al domiciliului/sediului", quote := "Taxele judiciare de timbru se plătesc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "debitorul taxei", what := "poate plăti taxa în numerar la ghișeele instanțelor", quote := "Taxele judiciare de timbru pot fi" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "debitorul taxei nerezident", what := "plătește taxa la bugetul local al instanței", cond := ["nu are domiciliul sau sediul în România"], quote := "Dacă persoana care datorează taxa judiciară" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "documentul de plată", what := "prezumă efectuarea plății până la proba contrară", quote := "extrasul de cont emis de instituția" }] }] }

noncomputable def c_oug_2013_80_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele de executare", what := "efectuează executarea taxei judiciare de timbru", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "alin-1", some 0⟩], quote := "Executarea creanțelor având ca obiect taxa" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele de executare", what := "execută creanțele nerezidenților", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 39, "40", "alin-2", some 2⟩], quote := "În cazul persoanelor fizice sau juridice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "comunică de îndată hotărârea organelor de executare", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "alin-2", some 1⟩], quote := "În vederea executării creanțelor având ca" }] }] }

noncomputable def c_oug_2013_80_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice", what := "pot beneficia de facilități la plata taxelor", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", none, "", "", none⟩], quote := "Persoanele fizice pot beneficia de scutiri" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "acordă facilități persoanelor juridice la cerere", cond := ["taxa depășește 10% din venitul net mediu"], quote := "cuantumul taxei reprezintă mai mult de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "acordă facilități persoanelor juridice la cerere", cond := ["persoana juridică este în lichidare sau dizolvare"], quote := "plata integrală a taxei nu este" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "alin-3", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "acordă excepțional facilități persoanelor juridice", quote := "În mod excepțional, instanța poate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 41, "42", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "instanța de judecată", what := "acordă reducerea separat sau împreună cu eșalonarea", quote := "Reducerea taxei de timbru poate fi" }] }] }

noncomputable def c_oug_2013_80_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 42, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul facilităților", what := "formulează cererea prin chemare în judecată", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 32, "33", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 35, "36", "", none⟩], quote := "Cererea pentru acordarea facilităților la plata" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate solicita lămuriri și dovezi părții", quote := "Pentru soluționarea cererii de acordare a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "se pronunță fără citare prin încheiere motivată", quote := "Asupra cererii de acordare a facilităților" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 42, "43", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile interesate", what := "pot formula cerere de reexaminare", when := "în termen de 5 zile de la comunicare", quote := "Împotriva încheierii, părțile interesate pot" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 42, "43", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "soluționează reexaminarea prin încheiere irevocabilă", quote := "Cererea de reexaminare se soluționează în" }] }] }

noncomputable def c_oug_2013_80_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 43, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "stabilește prin încheiere cota, termenele și ratele", quote := "În cazul încuviințării cererii de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța de judecată", what := "limitează eșalonarea la 24 luni și 12 termene", quote := "Eșalonarea plății taxelor judiciare de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "transmite hotărârea de încuviințare organelor competente", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "", none⟩], quote := "instanța transmite hotărârea de încuviințare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "obligă pârâtul căzut în pretenții la plata reducerii", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 40, "41", "", none⟩], quote := "instanța de judecată va obliga pe" }] }] }

noncomputable def c_oug_2013_80_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["taxa plătită nu era datorată"], quote := "taxa plătită nu era datorată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["s-a plătit peste cuantumul legal"], quote := "plătit mai mult decât cuantumul legal" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["acțiunea rămâne fără obiect prin dispoziții legale"], quote := "acțiunea sau cererea rămâne fără obiect" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["acțiunea anulată sau reclamantul a renunțat"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-3", some 2⟩], quote := "când acțiunea corect timbrată a fost anulată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["părțile divorțului au renunțat ori s-au împăcat"], quote := "părțile au renunțat la judecată ori s-au împăcat" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["contestația la executare a fost admisă definitiv"], quote := "contestația la executare a fost admisă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["instanța se declară necompetentă sau respinge cererea"], quote := "instanța de judecată se declară necompetentă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-g^1", some 8⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["părțile încheie compromis și renunță la judecată"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 552, "551", "", none⟩], quote := "părțile încheie, în cursul procesului, un compromis" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-h", some 9⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["probele au fost administrate de avocați/consilieri"], quote := "probele au fost administrate de către avocați" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-i", some 10⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["participantul recuzat se abține ori cererea admisă"], quote := "participantul la proces care a fost recuzat" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-i^1", some 11⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["părțile pun capăt procesului prin tranzacție"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "părțile pun capăt procesului, prin încheierea unei tranzacții" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-i^2", some 12⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["pârâtul achiesează la pretențiile reclamantului"], quote := "când pârâtul achiesează la pretențiile reclamantului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-j", some 13⟩, rules := [{ kind := .right, who := "petiționar", what := "a cere restituirea taxei judiciare", cond := ["alte cauze expres prevăzute de lege"], quote := "în alte cauze expres prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-2", some 14⟩, rules := [{ kind := .effect, who := "petiționar", what := "restituirea cotei prevăzute din taxa plătită", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-g^1", some 8⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-i^1", some 11⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-i^2", some 12⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-h", some 9⟩], quote := "se restituie jumătate din taxa plătită" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-2^1", some 15⟩, rules := [{ kind := .prohibition, who := "instanța de judecată", what := "a dispune restituirea taxei judiciare de timbru", cond := ["conflictul privește succesiune fără certificat de moștenitor"], refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-1/lit-i^1", some 11⟩], quote := "instanța de judecată nu va dispune restituirea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-3", some 16⟩, rules := [{ kind := .procedure, who := "petiționar", what := "a exercita dreptul de a solicita restituirea", when := "în termen de un an", quote := "poate fi exercitat în termen de un an" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-4", some 17⟩, rules := [{ kind := .procedure, who := "petiționar", what := "a adresa cererea de restituire instanței sau parchetului", quote := "Cererea de restituire se adresează instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-5", some 18⟩, rules := [{ kind := .procedure, who := "petiționar", what := "a depune cererea de restituire la unitatea administrativ-teritorială", quote := "va fi depusă în vederea restituirii la unitatea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-6", some 19⟩, rules := [{ kind := .prohibition, who := "unitate administrativ-teritorială", what := "a restitui taxele plătite pentru cereri anulate", exc := ["legea prevede altfel"], quote := "taxele judiciare de timbru plătite pentru cereri" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 44, "45", "alin-7", some 20⟩, rules := [{ kind := .power, who := "viceprim-ministru", what := "a aproba procedura de restituire prin ordin comun", quote := "se aprobă prin ordin comun al viceprim-ministrului" }] }] }

noncomputable def c_oug_2013_80_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "a vira cheltuielile judiciare și amenzile și a comunica date", quote := "se constituie venit la bugetul de stat" }] }] }

noncomputable def c_oug_2013_80_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "a vira impozitul pe venit și a comunica informațiile", quote := "Impozitul pe veniturile realizate din activități desfășurate" }] }] }

noncomputable def c_oug_2013_80_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana ocrotită", what := "a avansa remunerația curatorului special", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 57, "58", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "", none⟩], quote := "Avansarea remunerației curatorului special numit de instanță" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "a stabili avansarea remunerației de cealaltă parte", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 57, "58", "alin-4", some 3⟩], quote := "Instanța poate stabili, prin încheierea prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 47, "48", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "parte care pierde", what := "includerea remunerației curatorului în cheltuielile de judecată", quote := "Sumele avansate cu titlu de remunerație a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 47, "48", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "instanță", what := "stabilirea remunerației curatorului conform onorariilor din ajutorul public", quote := "Cuantumul remunerației ce se poate acorda curatorului" }] }] }

noncomputable def c_oug_2013_80_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 48, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "a încuviința avansarea remunerației din bugetul statului", cond := ["cazuri urgente care nu suferă amânare"], refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 48, "49", "alin-2", some 1⟩], quote := "instanța va încuviința avansarea remunerației cuvenite" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "stat", what := "titlu executoriu pentru recuperarea creanței fiscale", refs := [⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 45, "46", "", none⟩], quote := "Obligația de plată a cheltuielilor judiciare către" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 48, "49", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "stat", what := "suportarea definitivă a sumelor avansate din buget", cond := ["persoana ocrotită a pierdut și este lipsită de venituri"], quote := "sumele avansate din bugetul statului rămân în sarcina" }] }] }

noncomputable def c_oug_2013_80_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 49, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "a actualiza anual taxele de timbru prin hotărâre", quote := "Nivelul taxelor judiciare de timbru prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "a elabora norme metodologice", quote := "pot elabora norme metodologice" }] }] }

noncomputable def c_oug_2013_80_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 50, "51", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanțele de judecată", what := "a folosi sistemul informatic pentru evidența taxelor", quote := "Instanțele de judecată vor folosi sistemul informatic" }] }] }

noncomputable def c_oug_2013_80_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 51, "52", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "a modifica art. 59^2 din Legea nr. 192/2006", quote := "Articolul 59^2 din Legea nr. 192/2006 privind" }] }] }

noncomputable def c_oug_2013_80_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 52, "53", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "a modifica art. 36 din OG nr. 2/2001", quote := "Articolul 36 din Ordonanța Guvernului nr. 2/2001" }] }] }

noncomputable def c_oug_2013_80_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "norme juridice", what := "considerarea trimiterilor la Legea 146/1997 către OUG 80/2013", quote := "toate trimiterile făcute la Legea nr. 146/1997" }] }] }

noncomputable def c_oug_2013_80_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 54, "55", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "justițiabili", what := "a aplica timbrul potrivit legii de la introducerea cererii", quote := "Pentru cererile și acțiunile introduse până la" }] }] }

noncomputable def c_oug_2013_80_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 56, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "a solicita extras de carte funciară și certificate specifice", quote := "instanța de judecată va solicita extras de carte" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cereri de înstrăinare", what := "aplicarea corespunzătoare a art. 20 din Legea nr. 230/2007", quote := "Dispozițiile art. 20 din Legea nr. 230/2007" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 56, "57", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "oficiul de cadastru", what := "a aviza expertiza tehnică judiciară dispusă de instanță", quote := "aceasta va fi avizată de oficiul de cadastru" }] }] }

noncomputable def c_oug_2013_80_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 57, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 57, "58", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 57, "58", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "a abroga Legea nr. 146/1997", quote := "Legea nr. 146/1997 privind taxele judiciare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 71, "oug-2013-80", some 57, "58", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "a abroga OG nr. 32/1995", quote := "Ordonanța Guvernului nr. 32/1995 privind timbrul judiciar" }] }] }

noncomputable def c_oug_2013_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 74, "oug-2013-83", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 74, "oug-2013-83", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 74, "oug-2013-83", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul pentru Societatea Informațională", what := "a angaja componenta fixă de 2.000 mii lei", amt := "2.000 mii lei", quote := "Suma de 2.000 mii lei aferentă" }] }] }

noncomputable def c_oug_2013_83_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 74, "oug-2013-83", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 74, "oug-2013-83", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 74, "oug-2013-83", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul pentru Societatea Informațională", what := "a suporta componenta variabilă a onorariului consultantului", quote := "Cheltuielile legate de plată componentei variabile a" }] }] }

noncomputable def c_oug_2013_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 64/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (3), litera l) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4^1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după litera l) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după litera k) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17^4, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17^5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17^8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17^8 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 28 se introduc două noi anexe," }] }] }

noncomputable def c_oug_2013_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea de management", what := "a încheia contractele pe baza limitelor de depășire în vigoare", quote := "Contractele/Deciziile/Ordinele de finanțare aferente cererilor de finanțare" }] }] }

noncomputable def c_oug_2013_84_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 75, "oug-2013-84", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Regia Autonomă Monitorul Oficial", what := "a republica OUG nr. 64/2009 după aprobarea prin lege", refs := [⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial al" }] }] }

noncomputable def c_oug_2013_85_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 76, "oug-2013-85", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 76, "oug-2013-85", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 76, "oug-2013-85", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Regia Autonomă pentru Activități Nucleare", what := "aplicarea procedurii generale a insolvenței", quote := "dispozițiile referitoare la procedura generală a insolvenței" }] }] }

noncomputable def all : List Coverage := [c_oug_2013_64_1, c_oug_2013_64_2, c_oug_2013_64_3, c_oug_2013_64_4, c_oug_2013_64_5, c_oug_2013_64_6, c_oug_2013_64_7, c_oug_2013_64_8, c_oug_2013_64_9, c_oug_2013_64_10, c_oug_2013_64_11, c_oug_2013_64_12, c_oug_2013_64_13, c_oug_2013_64_14, c_oug_2013_64_15, c_oug_2013_67_0, c_oug_2013_68_0, c_oug_2013_68_1, c_oug_2013_68_2, c_oug_2013_68_3, c_oug_2013_68_4, c_oug_2013_68_5, c_oug_2013_72_0, c_oug_2013_72_2, c_oug_2013_72_3, c_oug_2013_72_4, c_oug_2013_72_5, c_oug_2013_73_0, c_oug_2013_74_0, c_oug_2013_74_1, c_oug_2013_74_2, c_oug_2013_74_3, c_oug_2013_74_4, c_oug_2013_74_5, c_oug_2013_74_7, c_oug_2013_74_8, c_oug_2013_74_9, c_oug_2013_74_10, c_oug_2013_74_11, c_oug_2013_74_12, c_oug_2013_74_13, c_oug_2013_74_14, c_oug_2013_74_15, c_oug_2013_74_16, c_oug_2013_74_17, c_oug_2013_74_18, c_oug_2013_74_19, c_oug_2013_74_20, c_oug_2013_74_21, c_oug_2013_74_22, c_oug_2013_74_23, c_oug_2013_74_24, c_oug_2013_79_0, c_oug_2013_79_1, c_oug_2013_79_2, c_oug_2013_79_3, c_oug_2013_79_4, c_oug_2013_80_0, c_oug_2013_80_1, c_oug_2013_80_2, c_oug_2013_80_3, c_oug_2013_80_4, c_oug_2013_80_5, c_oug_2013_80_6, c_oug_2013_80_7, c_oug_2013_80_8, c_oug_2013_80_9, c_oug_2013_80_10, c_oug_2013_80_11, c_oug_2013_80_12, c_oug_2013_80_13, c_oug_2013_80_14, c_oug_2013_80_15, c_oug_2013_80_16, c_oug_2013_80_17, c_oug_2013_80_18, c_oug_2013_80_19, c_oug_2013_80_20, c_oug_2013_80_21, c_oug_2013_80_22, c_oug_2013_80_23, c_oug_2013_80_24, c_oug_2013_80_25, c_oug_2013_80_26, c_oug_2013_80_27, c_oug_2013_80_28, c_oug_2013_80_29, c_oug_2013_80_30, c_oug_2013_80_31, c_oug_2013_80_32, c_oug_2013_80_33, c_oug_2013_80_34, c_oug_2013_80_35, c_oug_2013_80_36, c_oug_2013_80_37, c_oug_2013_80_38, c_oug_2013_80_39, c_oug_2013_80_40, c_oug_2013_80_41, c_oug_2013_80_42, c_oug_2013_80_43, c_oug_2013_80_44, c_oug_2013_80_45, c_oug_2013_80_46, c_oug_2013_80_47, c_oug_2013_80_48, c_oug_2013_80_49, c_oug_2013_80_50, c_oug_2013_80_51, c_oug_2013_80_52, c_oug_2013_80_53, c_oug_2013_80_54, c_oug_2013_80_56, c_oug_2013_80_57, c_oug_2013_83_0, c_oug_2013_83_1, c_oug_2013_84_0, c_oug_2013_84_1, c_oug_2013_84_2, c_oug_2013_85_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2013_64_1, c_oug_2013_64_2, c_oug_2013_64_3, c_oug_2013_64_4, c_oug_2013_64_5, c_oug_2013_64_6, c_oug_2013_64_7, c_oug_2013_64_8, c_oug_2013_64_9, c_oug_2013_64_10, c_oug_2013_64_11, c_oug_2013_64_12, c_oug_2013_64_13, c_oug_2013_64_14, c_oug_2013_64_15, c_oug_2013_67_0, c_oug_2013_68_0, c_oug_2013_68_1, c_oug_2013_68_2, c_oug_2013_68_3, c_oug_2013_68_4, c_oug_2013_68_5, c_oug_2013_72_0, c_oug_2013_72_2, c_oug_2013_72_3, c_oug_2013_72_4, c_oug_2013_72_5, c_oug_2013_73_0, c_oug_2013_74_0, c_oug_2013_74_1, c_oug_2013_74_2, c_oug_2013_74_3, c_oug_2013_74_4, c_oug_2013_74_5, c_oug_2013_74_7, c_oug_2013_74_8, c_oug_2013_74_9, c_oug_2013_74_10, c_oug_2013_74_11, c_oug_2013_74_12, c_oug_2013_74_13, c_oug_2013_74_14, c_oug_2013_74_15, c_oug_2013_74_16, c_oug_2013_74_17, c_oug_2013_74_18, c_oug_2013_74_19, c_oug_2013_74_20, c_oug_2013_74_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2013_74_22, c_oug_2013_74_23, c_oug_2013_74_24, c_oug_2013_79_0, c_oug_2013_79_1, c_oug_2013_79_2, c_oug_2013_79_3, c_oug_2013_79_4, c_oug_2013_80_0, c_oug_2013_80_1, c_oug_2013_80_2, c_oug_2013_80_3, c_oug_2013_80_4, c_oug_2013_80_5, c_oug_2013_80_6, c_oug_2013_80_7, c_oug_2013_80_8, c_oug_2013_80_9, c_oug_2013_80_10, c_oug_2013_80_11, c_oug_2013_80_12, c_oug_2013_80_13, c_oug_2013_80_14, c_oug_2013_80_15, c_oug_2013_80_16, c_oug_2013_80_17, c_oug_2013_80_18, c_oug_2013_80_19, c_oug_2013_80_20, c_oug_2013_80_21, c_oug_2013_80_22, c_oug_2013_80_23, c_oug_2013_80_24, c_oug_2013_80_25, c_oug_2013_80_26, c_oug_2013_80_27, c_oug_2013_80_28, c_oug_2013_80_29, c_oug_2013_80_30, c_oug_2013_80_31, c_oug_2013_80_32, c_oug_2013_80_33, c_oug_2013_80_34, c_oug_2013_80_35, c_oug_2013_80_36, c_oug_2013_80_37, c_oug_2013_80_38, c_oug_2013_80_39, c_oug_2013_80_40, c_oug_2013_80_41, c_oug_2013_80_42, c_oug_2013_80_43, c_oug_2013_80_44, c_oug_2013_80_45, c_oug_2013_80_46, c_oug_2013_80_47, c_oug_2013_80_48, c_oug_2013_80_49, c_oug_2013_80_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2013_80_51, c_oug_2013_80_52, c_oug_2013_80_53, c_oug_2013_80_54, c_oug_2013_80_56, c_oug_2013_80_57, c_oug_2013_83_0, c_oug_2013_83_1, c_oug_2013_84_0, c_oug_2013_84_1, c_oug_2013_84_2, c_oug_2013_85_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2013.N2
