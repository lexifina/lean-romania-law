import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_1998.N2
open RoLaw

noncomputable def c_lege_1998_152_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.N.L.", what := "stabilește măsurile de luare în evidență, analiză, publicitate", quote := "A.N.L. va stabili măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "A.N.L. și partenerii", what := "pot avansa sume pentru construirea de locuințe prin credit", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-d", some 6⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-e", some 7⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-f", some 8⟩], quote := "poate avansa din resursele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate asigura finanțarea finalizării locuinței din surse proprii", cond := ["are acordul scris al ANL"], quote := "poate asigura finanțarea finalizării locuinței" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-2^2", some 3⟩, rules := [{ kind := .permission, who := "beneficiarii cu resurse proprii", what := "pot contracta o locuință necontractată în 90 zile", when := "după 90 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-e", some 6⟩], quote := "pot contracta o locuință și beneficiarii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩, rules := [{ kind := .power, who := "A.N.L.", what := "transmite locuințele necontractate autorităților locale pentru închiriere", quote := "prin transmiterea locuințelor de către A.N.L." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-b", some 6⟩, rules := [{ kind := .power, who := "A.N.L.", what := "vinde locuințele necontractate către solicitanți cu resurse proprii", quote := "prin vânzarea locuințelor, de către A.N.L." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3^1", some 7⟩, rules := [{ kind := .effect, who := "dependințele", what := "urmează regimul juridic al locuințelor", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3", some 4⟩], quote := "Dependințele prevăzute la alin. (3) urmează" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "locuințele", what := "aparțin domeniului privat al statului și se administrează local", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩], quote := "aparțin domeniului privat al statului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-5", some 9⟩, rules := [{ kind := .power, who := "autoritățile locale", what := "repartizează locuințele specialiștilor din învățământ, sănătate, apărare, justiție", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩], quote := "Locuințele prevăzute la alin. (3) lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-6", some 10⟩, rules := [{ kind := .power, who := "autoritățile locale", what := "stabilesc persoanele beneficiare de repartizare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩], quote := "stabilesc, în funcție de necesitățile existente" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7", some 11⟩, rules := [{ kind := .effect, who := "contractele de închiriere", what := "se încheie pe un an și pot fi prelungite", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩], quote := "Contractele de închiriere pentru locuințele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^1", some 12⟩, rules := [{ kind := .power, who := "autoritățile deliberative locale", what := "stabilesc chiria pentru acoperirea cheltuielilor și cota de maximum 1%", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩], quote := "Chiria, în cazul locuințelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^2", some 13⟩, rules := [{ kind := .duty, who := "autoritățile locale", what := "virează suma pentru recuperarea investiției către ANL în 30 zile", when := "în maximum 30 de zile de la încasare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^1", some 12⟩], quote := "se virează de către autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^3", some 14⟩, rules := [{ kind := .penalty, who := "autoritățile locale", what := "datorează penalități de întârziere de 0,05% pe zi", amt := "0.05% / zi", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^2", some 13⟩], quote := "Penalitățile de întârziere prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^4", some 15⟩, rules := [{ kind := .appropriation, who := "cota de 1%", what := "se constituie venit local pentru dezvoltarea fondului de locuințe", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^1", some 12⟩], quote := "Cota de 1% prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-8", some 16⟩, rules := [{ kind := .power, who := "autoritățile locale", what := "pot vinde locuințele la cerere respectând dreptul de preempțiune", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^2", some 13⟩], quote := "Locuințele prevăzute la alin. (3) lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-9", some 17⟩, rules := [{ kind := .duty, who := "autoritățile locale", what := "virează către ANL sumele obținute din vânzare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3", some 4⟩], quote := "Sumele obținute se virează de către" }] }] }

noncomputable def c_lege_1998_152_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.N.L.", what := "efectuează toate operațiunile imobiliare necesare realizării programelor proprii", quote := "A.N.L. este autorizată să efectueze" }] }] }

noncomputable def c_lege_1998_152_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din alocații bugetare de stat sau locale", quote := "alocații de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din rate și dobânzi aferente creditelor acordate", quote := "sume încasate din rate și dobânzi" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "sumele din vânzarea locuințelor", what := "se virează la Trezorerie pentru dezvoltarea fondului de tineri", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "sume încasate din vânzarea locuințelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .appropriation, who := "sumele reprezentând recuperarea investiției", what := "se virează lunar la Trezorerie pentru construcția de locuințe", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^2", some 13⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-13", some 41⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^3", some 14⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-14", some 43⟩], quote := "sume rezultate din cuantumul chiriei" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c^2", some 5⟩, rules := [{ kind := .appropriation, who := "sumele din vânzarea locuințelor", what := "se virează la Trezorerie pentru construirea de locuințe", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-8", some 16⟩], quote := "sume încasate din vânzarea locuințelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-d", some 6⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din venituri din servicii prestate promovării investițiilor", quote := "venituri rezultate din activități și servicii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-e", some 7⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din venituri din plasamente și depozite", quote := "venituri din plasarea resurselor proprii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-f", some 8⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din donații de la persoane fizice/juridice", quote := "donații ale persoanelor fizice și juridice" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-g", some 9⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din sume acumulate reprezentând garanție de execuție", quote := "sume acumulate reprezentând garanție de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-g^1", some 10⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din penalități și majorări de întârziere încasate", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 3, "4", "alin-7^3", some 14⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-14", some 43⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-3^1", some 34⟩], quote := "sume provenite din încasarea penalităților" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-h", some 11⟩, rules := [{ kind := .appropriation, who := "resursele A.N.L.", what := "se constituie din alte resurse legal constituite", quote := "alte resurse legal constituite" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1^1", some 12⟩, rules := [{ kind := .appropriation, who := "sumele neutilizate", what := "se reportează în anul următor pentru construcția de locuințe", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c^1", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c^2", some 5⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-g^1", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-3", some 2⟩], quote := "se reportează în bugetul de venituri" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-2", some 13⟩, rules := [{ kind := .permission, who := "A.N.L.", what := "poate avansa resurse pentru locuințe publice sau private reconstituibile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-d", some 6⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-e", some 7⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-f", some 8⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-g^1", some 10⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-2", some 9⟩], quote := "Resursele A.N.L. prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-3", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-3/lit-a", some 15⟩, rules := [{ kind := .permission, who := "A.N.L.", what := "avansează resurse pentru pază/conservare dacă autoritățile nu realizează utilitățile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^1", some 20⟩], quote := "pentru situația în care autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-3/lit-b", some 16⟩, rules := [{ kind := .permission, who := "A.N.L.", what := "avansează resurse pentru pază/conservare când nu există contracte de execuție", quote := "pentru situația în care nu mai" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-4", some 17⟩, rules := [{ kind := .permission, who := "A.N.L.", what := "poate reține maximum 5% pentru cheltuieli de funcționare", amt := "până la 5%", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c^1", some 4⟩], quote := "A.N.L. poate reține și utiliza" }] }] }

noncomputable def c_lege_1998_152_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "locuințele de serviciu", what := "sunt destinate funcționarilor publici și angajaților din instituții publice", quote := "Locuințele realizate prin programul guvernamental" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "locuințele", what := "se realizează conform reglementărilor legale aplicabile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", some 52, "52", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", some 53, "53", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-8^2", some 21⟩], quote := "se realizează cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "locuințele pentru instituții centrale", what := "aparțin proprietății publice de stat și sunt administrate central", quote := "fac obiectul proprietății publice a statului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "locuințele pentru instituții locale", what := "aparțin proprietății publice locale și sunt administrate local", quote := "fac obiectul proprietății publice a unităților" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate vinde locuințele de serviciu realizate prin program", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", some 53, "53", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-1", some 0⟩], quote := "locuințele prevăzute la alin. (1) nu pot fi vândute" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "autoritățile instituțiilor publice", what := "stabilesc repartizarea, chiria și durata contractului prin acte administrative", quote := "Repartizarea locuințelor de serviciu, cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 6, "7^1", "alin-7", some 6⟩, rules := [{ kind := .power, who := "instituțiile publice", what := "stabilesc necesitatea investiției și prezintă notă justificativă", quote := "Necesitatea și oportunitatea realizării construcțiilor" }] }] }

noncomputable def c_lege_1998_152_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "A.N.L.", what := "fundamentează alocațiile bugetare multianuale prin ministerul de resort", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "Programele guvernamentale prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.N.L.", what := "are în vedere resursele prevăzute la art. 6 alin. (1)", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-c^1", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-h", some 11⟩], quote := "La fundamentarea alocațiilor bugetare necesare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "resursele", what := "sunt disponibile în măsura în care constituie excedent bugetar", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 5, "6", "alin-1/lit-h", some 11⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 17, "17", "alin-2", some 1⟩], quote := "sunt disponibile în măsura în care" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ministerul de resort", what := "efectuează finanțarea multianuală în limita creditelor pe maximum 4 ani", amt := "maximum 4 ani; maximum 2 ani", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-1", some 0⟩], quote := "Finanțarea multianuală a obiectivelor de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "alocațiile de la bugetul de stat", what := "se cuprind în bugetul ministerului dezvoltării", quote := "Alocațiile de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-6", some 5⟩, rules := [{ kind := .power, who := "A.N.L.", what := "stabilește anual programele de investiții publice în construcții", quote := "A.N.L. va stabili anual programe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "sumele din chirii", what := "se distribuie: 50% stat, 30% investitor privat, 20% ANL", amt := "50%; 30%; 20%", quote := "Sumele încasate din chirii conform" }] }] }

noncomputable def c_lege_1998_152_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "", none⟩, lo := 0, hi := 45,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "tinerii", what := "persoane majore de până la 35 ani", quote := "Tinerii, în sensul prevederilor prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-1^1", some 1⟩, rules := [{ kind := .definition, who := "specialiștii din învățământ și din sănătate", what := "persoane majore angajate în domeniu fără locuință", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-1", some 0⟩], quote := "specialiștii din învățământ și din sănătate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-1^2", some 2⟩, rules := [{ kind := .definition, who := "familia", what := "soț/soție, copii și/sau alte persoane în întreținere", quote := "Familia, în sensul prevederilor prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "locuințele pentru tineri", what := "fac obiectul proprietății private a statului", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-6", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "fac obiectul proprietății private a statului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2^1", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2^1/lit-a", some 6⟩, rules := [{ kind := .power, who := "administratorul locuințelor", what := "își dă acordul pentru racordare sau debranșare", quote := "racordarea/debranșarea locuințelor la/de la rețelele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2^1/lit-b", some 7⟩, rules := [{ kind := .power, who := "administratorul locuințelor", what := "își dă acordul pentru îmbunătățirile solicitate", quote := "îmbunătățirile care se aduc locuințelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2^1/lit-c", some 8⟩, rules := [{ kind := .power, who := "administratorul locuințelor", what := "își dă acordul pentru ieșiri din indiviziune", quote := "ieșiri din indiviziune, alipiri, dezlipiri" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2^1/lit-d", some 9⟩, rules := [{ kind := .power, who := "administratorul locuințelor", what := "își dă acordul pentru înscrierea în cartea funciară", quote := "înscrierea mențiunilor în extrasul de carte" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2^2", some 10⟩, rules := [{ kind := .power, who := "administratorul locuințelor", what := "exercită drepturile și obligațiile unui membru", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩], quote := "exercită, în numele statului, în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice", what := "repartizează locuințele conform criteriilor aprobate", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-6", some 5⟩], quote := "Repartizarea locuințelor pentru tineri destinate închirierii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "încheie contractele de închiriere pe 5 ani", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9", some 27⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-11", some 39⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1", some 28⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^4", some 35⟩], quote := "Contractele de închiriere se încheie pe o durată" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "prelungesc contractul de închiriere succesiv pe 5 ani", quote := "prelungirea contractului de închiriere se face" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-6", some 14⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "realizează schimb de locuințe între chiriași", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "pot să realizeze un schimb de locuințe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-7", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-7/lit-a", some 16⟩, rules := [{ kind := .appropriation, who := "chiria", what := "acoperă recuperarea investiției virată la ANL", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1", some 28⟩], quote := "recuperarea investiției calculate din valoarea de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-7/lit-b", some 17⟩, rules := [{ kind := .appropriation, who := "administratorii locuințelor", what := "primesc maximum 1,5% pentru administrare și reparații", amt := "max. 1,5%", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩], quote := "o cotă de maximum 1,5%, aplicată" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-7/lit-c", some 18⟩, rules := [{ kind := .appropriation, who := "administratorii locuințelor", what := "primesc maximum 0,5% la chiriașii peste 35 ani", amt := "max. 0,5%", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩], quote := "o cotă de maximum 0,5%, aplicată" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8/lit-a", some 20⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "se ponderează cu coeficientul 1 pentru rangul 0", amt := "1", quote := "rangul 0 - Capitala României, municipiu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8/lit-b", some 21⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "se ponderează cu coeficientul 0,9 pentru rangul I", amt := "0,9", quote := "rangul I - municipii de importanță" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8/lit-c", some 22⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "se ponderează cu coeficientul 0,8 pentru rangul II", amt := "0,8", quote := "rangul II - municipii de importanță" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8/lit-d", some 23⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "se ponderează cu coeficientul 0,7 pentru rangul III", amt := "0,7", quote := "rangul III - orașe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8/lit-e", some 24⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "se ponderează cu coeficientul 0,6 pentru rangul IV", amt := "0,6", quote := "rangul IV - comune" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8/lit-f", some 25⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "se ponderează cu coeficientul 0,6 pentru rangul V", amt := "0,6", quote := "rangul V - sate componente ale comunelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9", some 27⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "se ponderează în funcție de venitul net familial", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8", some 19⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "chiria lunară rezultată după aplicarea coeficienților" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1/lit-a", some 29⟩, rules := [{ kind := .effect, who := "nivelul maxim al chiriei", what := "nu poate depăși 10% din venitul mediu net", amt := "max. 10%", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "10% din venitul mediu de bază" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1/lit-b", some 30⟩, rules := [{ kind := .effect, who := "nivelul maxim al chiriei", what := "nu poate depăși 20% din venitul mediu net", amt := "max. 20%", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "20% din venitul mediu net lunar" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1/lit-c", some 31⟩, rules := [{ kind := .effect, who := "nivelul maxim al chiriei", what := "nu poate depăși 30% din venitul mediu net", amt := "max. 30%", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "30% din venitul mediu net lunar" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1/lit-d", some 32⟩, rules := [{ kind := .effect, who := "nivelul maxim al chiriei", what := "nu poate depăși 10% din salariul net minim", cond := ["soții declară că nu realizează venituri"], amt := "max. 10%", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 175, "164", "alin-1", some 0⟩], quote := "10% din valoarea salariului net rezultat" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^3", some 34⟩, rules := [{ kind := .procedure, who := "administratorii locuințelor", what := "ponderează chiria doar cu coeficienții de la (8)", cond := ["chiriașii nu prezintă documente de venit"], refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-7", some 15⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8", some 19⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9", some 27⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1", some 28⟩], quote := "chiria calculată potrivit prevederilor alin. (7)" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^4", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^4/ln-1", some 36⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "nu poate fi sub valorile din tabel", quote := "- tineri cu vârsta de până la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^4/ln-2", some 37⟩, rules := [{ kind := .effect, who := "chiria lunară", what := "nu poate fi sub valorile din tabel", quote := "- tineri cu vârsta de peste 35" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-10", some 38⟩, rules := [{ kind := .duty, who := "administratorii locuințelor", what := "calculează chiria și aplică coeficienții de ponderare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8", some 19⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9", some 27⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1", some 28⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^4", some 35⟩], quote := "calculează chiria în baza modelului de calcul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-11", some 39⟩, rules := [{ kind := .duty, who := "administratorii locuințelor", what := "actualizează chiria anual și transmit situația detaliată ANL", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-10", some 38⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9", some 27⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩], quote := "Chiria stabilită potrivit prevederilor alin. (10)" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-12", some 40⟩, rules := [{ kind := .prohibition, who := "titularul contractului de închiriere", what := "nu poate ceda dreptul de folosință a locuinței", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-3", some 11⟩], quote := "Cedarea dreptului de folosință a locuinței" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-13", some 41⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "virează lunar sumele de recuperare a investiției", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-8", some 19⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9", some 27⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-7/lit-a", some 16⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-14", some 43⟩], quote := "suma reprezentând recuperarea investiției, prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-13^1", some 42⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "virează lunar la ANL recuperarea investiției neponderate", cond := ["nu repartizează locuințele în 90 de zile"], when := "lunar", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9", some 27⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-9^1", some 28⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-14", some 43⟩], quote := "au obligația de a vira sumele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-14", some 43⟩, rules := [{ kind := .penalty, who := "debitorul", what := "plătește penalități de 0,05% pe zi de întârziere", amt := "0,05%/zi", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-13", some 41⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-13^1", some 42⟩], quote := "reprezintă 0,05%/zi din suma datorată" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-15", some 44⟩, rules := [{ kind := .duty, who := "administratorii locuințelor", what := "înregistrează locuințele în contabilitate și le amortizează", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-2", some 4⟩], quote := "Locuințele prevăzute la alin. (2) se" }] }] }

noncomputable def c_lege_1998_152_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procentul din locuințele pentru tineri", what := "face obiectul proprietății publice a statului", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-4", some 4⟩], quote := "fac obiectul proprietății publice a statului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate vinde locuințele prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 9, "9", "alin-1", some 0⟩], quote := "Locuințele prevăzute la alin. (1) nu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul instituției publice", what := "stabilește criteriile de repartizare și durata contractului", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 9, "9", "alin-1", some 0⟩], quote := "prin ordin al conducătorului instituției publice" }] }] }

noncomputable def c_lege_1998_152_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularii contractelor de închiriere", what := "cumpără locuințele pentru tineri repartizate", cond := ["solicită cumpărarea", "minimum 6 ani consecutivi de închiriere"], refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-3", some 11⟩], quote := "se pot vinde titularilor contractelor" },
        { kind := .permission, who := "titularii contractelor de închiriere", what := "cumpără locuințele cu consemnarea interdicției de vânzare", cond := ["solicită cumpărarea", "minimum 1 an neîntrerupt de închiriere"], quote := "sau după minimum un an neîntrerupt" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale sau centrale", what := "soluționează cererile prevăzute la alin. (1)", when := "în termen de maximum 90 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-1", some 0⟩], quote := "au obligația să soluționeze cererile" },
        { kind := .penalty, who := "autoritățile administrației publice locale sau centrale", what := "datorează penalități de întârziere către ANL", cond := ["depășesc termenul de soluționare"], amt := "0,01%/lună", quote := "datorează A.N.L. penalități de întârziere" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-1^2", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "vând locuințele destinate exclusiv specialiștilor învățământ sau sănătate", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "", none⟩], quote := "nu pot fi vândute" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-a", some 4⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "achită prețul integral la încheiere ori în rate", amt := "avans de minimum 15%", quote := "prețul locuinței se poate achita integral" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-b", some 5⟩, rules := [{ kind := .permission, who := "titularul contractului și soțul", what := "beneficiază o singură dată de cumpărarea locuinței", quote := "pot beneficia o singură dată de cumpărarea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-c", some 6⟩, rules := [{ kind := .prohibition, who := "titularul și membrii familiei", what := "cumpără dacă dețin altă locuință în proprietate", exc := ["cote-părți ce nu depășesc 37 mp"], refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "să nu dețină o altă locuință" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-c^1", some 7⟩, rules := [{ kind := .prohibition, who := "titularul și membrii familiei", what := "dețin teren atribuit conform Legii nr. 15/2003", refs := [⟨RoLaw.S.lege_2003.cat, 14, "lege-2003-15", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 14, "lege-2003-15", none, "", "", none⟩], quote := "să nu dețină la data încheierii" },
        { kind := .effect, who := "procedura prealabilă Legea nr. 15/2003", what := "se anulează la data încheierii contractului de vânzare", quote := "se anulează orice procedură prealabilă pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-d", some 8⟩, rules := [{ kind := .duty, who := "autoritățile locale sau operatorii administratori", what := "calculează valoarea de vânzare a locuinței", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-13", some 41⟩], quote := "valoarea de vânzare a locuinței se" },
        { kind := .right, who := "unitățile prin care se efectuează vânzarea", what := "beneficiază de un comision până la 1%", amt := "până la 1%", quote := "beneficiază de un comision de până la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-d^1", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-a", some 10⟩, rules := [{ kind := .definition, who := "rangul 0", what := "capitala României, municipiu de importanță europeană", quote := "capitala României, municipiu de importanță europeană" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-b", some 11⟩, rules := [{ kind := .definition, who := "rangul I", what := "municipii de importanță națională cu influență potențială europeană", quote := "municipii de importanță națională, cu influență" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-c", some 12⟩, rules := [{ kind := .definition, who := "rangul II", what := "municipii de importanță interjudețeană, județeană sau de echilibru", quote := "municipii de importanță interjudețeană, județeană sau" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-d", some 13⟩, rules := [{ kind := .definition, who := "rangul III", what := "orașe", quote := "rangul III - orașe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-e", some 14⟩, rules := [{ kind := .definition, who := "rangul IV", what := "sate reședință de comună", quote := "rangul IV - sate reședință de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-f", some 15⟩, rules := [{ kind := .definition, who := "rangul V", what := "sate componente ale comunelor și aparținând municipiilor", quote := "sate componente ale comunelor și sate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-e", some 17⟩, rules := [{ kind := .effect, who := "valoarea centralelor termice proprii", what := "se cuprinde în prețul locuințelor", quote := "valoarea acestora se cuprinde în prețul" },
        { kind := .power, who := "consiliile locale sau autoritățile centrale", what := "administrează centralele până la vânzarea a jumătate plus unu", quote := "Centralele termice rămân în administrarea consiliilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2/lit-g", some 19⟩, rules := [{ kind := .duty, who := "titularul contractului de închiriere", what := "are venitul mediu net/membru sub 200% salariu mediu", quote := "să nu depășească cu 100% salariul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^1", some 20⟩, rules := [{ kind := .effect, who := "ratele lunare egale", what := "cuprind o dobândă anuală din referința BNR plus 2pp", quote := "ratele lunare cuprind o dobândă anuală" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-a", some 22⟩, rules := [{ kind := .effect, who := "transferul de proprietate asupra locuinței", what := "se produce după achitarea integrală a valorii de vânzare", quote := "transferul de proprietate asupra locuinței se" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-b", some 23⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "administrează locuințele până la transferul de proprietate", refs := [⟨RoLaw.S.lege_2008.cat, 251, "lege-2008-260", some 2, "3", "alin-2", some 1⟩], quote := "rămân în administrarea autorităților administrației publice" },
        { kind := .duty, who := "titularul contractului de vânzare în rate", what := "suportă întreținerea, reparațiile și asigurarea obligatorie a locuinței", quote := "cheltuielile pentru întreținere, reparații curente" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-c", some 24⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "achită ratele lunare la scadență", quote := "cumpărătorul se obligă să achite ratele" },
        { kind := .penalty, who := "cumpărătorul", what := "datorează majorări de întârziere pentru neachitarea la termen", quote := "datorează majorări de întârziere" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-d", some 25⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "dispun suspendarea plății ratelor pentru maximum 3 luni", cond := ["titularul depune cerere motivată cu 15 zile înainte"], amt := "maximum 3 luni", quote := "Suspendarea se dispune de către autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-e", some 26⟩, rules := [{ kind := .right, who := "titularul contractului de vânzare", what := "solicită suspendarea executării plății ratelor", cond := ["minimum 36 de luni de la precedenta"], amt := "maximum de 3 ori", quote := "poate fi solicitată doar după minimum" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-f", some 27⟩, rules := [{ kind := .effect, who := "contractul de vânzare-cumpărare", what := "se consideră reziliat de drept la neachitarea primei rate", when := "după expirarea perioadei de suspendare", quote := "se consideră reziliat de drept, fără" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-g", some 28⟩, rules := [{ kind := .right, who := "cumpărătorul", what := "achită în avans, total sau parțial, ratele rămase", quote := "posibilitatea achitării în avans, în totalitate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-h", some 29⟩, rules := [{ kind := .effect, who := "sumele achitate de titular", what := "se constituie venituri la ANL fără drept de restituire", cond := ["contractul s-a reziliat conform lit. f)"], refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^2/lit-f", some 27⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-3", some 33⟩], quote := "este decăzut din dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^3", some 30⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin norme plata avansului, ratelor și majorărilor", quote := "se stabilește în normele metodologice pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^4", some 31⟩, rules := [{ kind := .effect, who := "cumpărătorul locuinței", what := "dobândește proprietatea asupra părților și instalațiilor comune", quote := "dobândește și dreptul de proprietate asupra" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2^5", some 32⟩, rules := [{ kind := .effect, who := "titularul contractului", what := "dobândește dreptul de folosință asupra terenului aferent", when := "pe durata existenței clădirii", quote := "dobândește și dreptul de folosință asupra" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-3", some 33⟩, rules := [{ kind := .appropriation, who := "ANL", what := "utilizează sumele din vânzare exclusiv pentru construirea de locuințe", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-7", some 17⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-3^1", some 34⟩], quote := "se utilizează numai pentru finanțarea construcției" },
        { kind := .duty, who := "autoritățile locale sau operatorii economici", what := "virează către ANL sumele obținute din vânzarea locuințelor", when := "în termen de 30 de zile", quote := "sumele obținute se virează de către" },
        { kind := .duty, who := "ANL", what := "ține evidența sumelor rezultate din vânzare și încasate", quote := "A.N.L. ține evidența sumelor rezultate" },
        { kind := .duty, who := "autoritățile locale care administrează locuințe", what := "transmit lunar situația centralizată cu sumele din vânzare", when := "lunar", quote := "au obligația de a transmite, lunar," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-3^1", some 34⟩, rules := [{ kind := .penalty, who := "autoritățile locale sau operatorii economici", what := "plătesc penalități de întârziere către ANL", amt := "0,05%/zi", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-3", some 33⟩], quote := "reprezintă 0,05%/zi întârziere din suma datorată" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-4", some 35⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc valoarea construcțiilor art. 2 alin. (7) procentual", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-7", some 17⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-2", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 1, "2", "alin-7", some 17⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-1", some 0⟩], quote := "Valoarea de vânzare a construcțiilor prevăzute" },
        { kind := .appropriation, who := "autoritățile administrației publice locale", what := "încasează la bugetul local sumele destinate construcției locuințelor", quote := "se fac venituri la bugetul local" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-5", some 36⟩, rules := [{ kind := .duty, who := "autoritățile locale și autoritățile centrale", what := "inițiază procedurile de înființare a asociațiilor de proprietari", when := "după vânzarea a 3 unități locative", quote := "au obligația să inițieze procedurile legale" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-6", some 37⟩, rules := [{ kind := .power, who := "ANL", what := "monitorizează și ține evidența terenurilor și locuințelor construite", quote := "A.N.L. asigură monitorizarea și ține" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-7", some 38⟩, rules := [{ kind := .penalty, who := "persoanele vinovate din autorități sau operatori", what := "răspund material, disciplinar, civil sau penal pentru nerespectare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "", none⟩], quote := "atrage răspunderea materială, disciplinară, civilă" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "alin-8", some 39⟩, rules := [{ kind := .power, who := "autoritățile locale sau autoritățile centrale", what := "repartizează locuințele al căror contract de vânzare s-a reziliat", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-3", some 11⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "", none⟩], quote := "se repartizează de către autoritățile administrației" }] }] }

noncomputable def c_lege_1998_152_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele și actele contrare art. 8 alin. (3) și 10", what := "sunt lovite de nulitate absolută", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-3", some 11⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 10, "10", "", none⟩], quote := "sunt lovite de nulitate absolută" },
        { kind := .duty, who := "prefecții", what := "depistează cazurile nule și sesizează instanțele judecătorești", quote := "sesizarea instanțelor judecătorești pentru constatarea" }] }] }

noncomputable def c_lege_1998_152_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANL", what := "emite periodic titluri de valoare pentru resurse suplimentare", quote := "poate emite periodic titluri de valoare" }] }] }

noncomputable def c_lege_1998_152_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul de administrație", what := "conduce ANL ca organ executiv", quote := "Conducerea A.N.L. se realizează prin" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "desemnează și numește prin ordin membrii Consiliului", amt := "5-7 membri", quote := "desemnați și numiți prin ordin al" }] }] }

noncomputable def c_lege_1998_152_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "fundamentează cererile de alocații de la buget", quote := "fundamentează, pe baza unor studii de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "stabilește condițiile de folosire a sumelor acumulate", quote := "stabilește condițiile de folosire a sumelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "analizează și decide asupra angajamentelor patrimoniale ANL", quote := "analizează și se pronunță asupra angajamentelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "avizează bugetul de venituri-cheltuieli și aprobă bilanțul", quote := "avizează bugetul de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "aprobă plafoanele maximale de cost pentru locuințe", quote := "aprobă plafoanele maximale de cost pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "aprobă prospectul de emisiune a titlurilor de valoare", quote := "aprobă prospectul de emisiune a titlurilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "gestionează resursele și decide plasamentele în depozite/titluri", quote := "gestionează resursele A.N.L. și decide" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "aprobă încheierea de convenții cu băncile agreate", quote := "aprobă încheierea de convenții pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "analizează utilizarea creditelor și stabilește măsuri legale", quote := "analizează modul de utilizare a creditelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-j", some 10⟩, rules := [{ kind := .power, who := "președintele Consiliului de administrație", what := "reprezintă interesele ANL în justiție și cu terți", quote := "reprezintă, prin președintele său, interesele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 15, "15", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Consiliul de administrație al ANL", what := "elaborează Regulamentul de organizare și funcționare ANL", quote := "elaborează Regulamentul de organizare și funcționare" }] }] }

noncomputable def c_lege_1998_152_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de administrație al ANL", what := "răspunde de gestionarea fondurilor potrivit legii", quote := "răspunde de gestionarea fondurilor potrivit legii" }] }] }

noncomputable def c_lege_1998_152_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 17, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "ANL", what := "finanțează cheltuielile de funcționare din veniturile anuale", quote := "se asigură din veniturile anuale înscrise" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "ANL", what := "reportează excedentul bugetului propriu ca resursă pe anul următor", quote := "Excedentul bugetului propriu se constituie ca" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă anual prin hotărâre bugetul ANL", quote := "se aprobă anual prin hotărâre a" }] }] }

noncomputable def c_lege_1998_152_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANL", what := "modifică periodic condițiile de acordare a noi credite ipotecare", quote := "poate modifica, periodic, condițiile generale" }] }] }

noncomputable def c_lege_1998_152_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 19, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANL", what := "asigură materialele de construcții necesare programelor guvernamentale", quote := "materialele de construcții necesare se pot" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ANL", what := "asigură materialele prin achiziții, donații sau sponsorizări", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 19, "19", "alin-1", some 0⟩], quote := "se face prin achiziții publice și/sau" }] }] }

noncomputable def c_lege_1998_152_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANL", what := "promovează locuințe destinate exclusiv tinerilor specialiști", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 7, "7", "alin-6", some 5⟩], quote := "poate promova, în cadrul programelor de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile publice locale sau centrale interesate", what := "stabilesc necesitatea și oportunitatea realizării locuințelor", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "alin-1", some 0⟩], quote := "Necesitatea și oportunitatea realizării construcțiilor de" },
        { kind := .appropriation, who := "autoritățile publice locale sau centrale interesate", what := "finanțează din bugetele proprii documentațiile elaborate", quote := "Documentațiile elaborate se finanțează din surse" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale sau centrale", what := "pun la dispoziție terenurile pentru realizarea locuințelor", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "alin-1", some 0⟩], quote := "răspund de punerea la dispoziție a" }] }] }

noncomputable def c_lege_1998_152_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 21, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANL sau autoritățile publice locale ori centrale", what := "achiziționează documentațiile tehnico-economice pentru locuințele pentru tineri", quote := "Documentațiile tehnico-economice pentru realizarea construcțiilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul local, central sau bugetul de stat", what := "finanțează documentațiile tehnico-economice prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 21, "21", "alin-1", some 0⟩], quote := "Finanțarea documentațiilor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_1998_152_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "închiriază locuințele pentru tineri cu respectarea dispozițiilor menționate", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-4", some 12⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-5", some 13⟩], quote := "Închirierea locuințelor pentru tineri destinate închirierii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "specialiștii din domeniul sănătății", what := "beneficiază de fond de locuințe constituit prin redistribuirea locuințelor disponibile", cond := ["există solicitări din partea specialiștilor"], quote := "redistribuirea unor locuințe disponibile din fondul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "specialiștii din domeniul sănătății", what := "beneficiază de fond constituit prin distribuirea a cel mult 20%", cond := ["există solicitări din partea specialiștilor"], amt := "max. 20%", quote := "distribuirea cu această destinație a cel mult" }] }] }

noncomputable def c_lege_1998_152_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale sau centrale", what := "repartizează locuințele după criterii adoptate cu avizul ministerului", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 20, "20", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 21, "21", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 8, "8", "alin-3", some 11⟩], quote := "Repartizarea locuințelor pentru tineri destinate închirierii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale sau centrale", what := "pot adopta criterii specifice în suplimentarea celor-cadru", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "alin-1", some 0⟩], quote := "se pot adopta criterii specifice, în" }] }] }

noncomputable def c_lege_1998_152_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele încheiate", what := "sunt lovite de nulitate absolută", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 22, "22", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 23, "23", "", none⟩], quote := "sunt lovite de nulitate absolută" },
        { kind := .duty, who := "prefecții și ministerele de resort", what := "depistează cazurile și sesizează instanțele judecătorești", quote := "Depistarea acestor cazuri și sesizarea instanțelor" }] }] }

noncomputable def c_lege_1998_152_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.N.L.", what := "poate dezvolta programe de construcții locuințe prin credit ipotecar", quote := "A.N.L. poate dezvolta programe de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituțiile, autoritățile interesate și persoanele juridice", what := "stabilesc necesitatea și oportunitatea realizării construcțiilor de locuințe", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-1", some 0⟩], quote := "Necesitatea și oportunitatea realizării construcțiilor de" },
        { kind := .appropriation, who := "instituțiile, autoritățile interesate și persoanele juridice", what := "finanțează documentațiile din bugetele proprii", quote := "Documentațiile elaborate se finanțează din surse" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitanții", what := "pun la dispoziție terenurile libere de sarcini către ANL", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-1", some 0⟩], quote := "solicitanții răspund de punerea la dispoziție" },
        { kind := .duty, who := "solicitanții", what := "transmit separat terenurile aferente construcțiilor de cele pentru rețele", quote := "Terenurile aferente construcțiilor de locuințe se" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "părțile actului de transmitere", what := "consemnează dreptul ANL de folosință gratuită pe perioada investiției", quote := "dreptul A.N.L. de folosință gratuită" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "deținătorul terenurilor", what := "hotărăște și comunică prețul ori cuantumul redevenței sau taxei", quote := "deținătorul terenurilor având obligația să hotărască" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "deținătorul terenurilor", what := "pune la dispoziție terenurile în condițiile art. 3", cond := ["nu este abilitat ori nu poate îndeplini condițiile"], refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-5/lit-b", some 6⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 2, "3", "", none⟩], quote := "punerea la dispoziție a terenurilor se" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "A.N.L.", what := "analizează solicitările și stabilește prin convenție modalitatea de primire", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 25, "25", "alin-1", some 0⟩], quote := "Analiza solicitărilor de construcții de locuințe" }] }] }

noncomputable def c_lege_1998_152_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "elaborează norme metodologice aprobate prin hotărâre a Guvernului", quote := "elaborează norme metodologice de aplicare, care" }] }] }

noncomputable def c_lege_1998_154_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "creează cadrul legislativ pentru salarizarea bugetară și demnitari", quote := "Prezenta lege creează cadrul legislativ pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 0, "1", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 0, "1", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 0, "1", "lit-c", some 3⟩, rules := [] }] }

noncomputable def c_lege_1998_154_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "persoanele cu funcții de demnitate publică și salariații bugetari", what := "intră sub incidența dispozițiilor prezentei legi", quote := "Dispozițiile prezentei legi se aplica persoanelor" },
        { kind := .other, who := "dispozițiile legii", what := "aplicare demnitarilor și angajaților contractuali din sectorul bugetar", quote := "Dispozițiile prezentei legi se aplica persoanelor care" }] }] }

noncomputable def c_lege_1998_154_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "funcția de demnitate publică", what := "funcție ocupată prin mandat direct sau indirect, prin numire", quote := "funcția de demnitate publica este acea" }] }] }

noncomputable def c_lege_1998_154_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "asigură gestiunea sistemului de stabilire a salariului de bază", quote := "Gestiunea sistemului de stabilire a salariului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "stabilește salariile de bază individuale potrivit evaluării performanței", quote := "Stabilirea salariilor de baza individuale se face" }] }] }

noncomputable def c_lege_1998_154_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "valoarea de referință universală", what := "bază unică exprimată în lei pentru determinarea valorii sectoriale", quote := "valoarea de referința universala, care se" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "indicatorii de prioritate intersectorială", what := "procente diferențiate pe domenii de activitate", quote := "indicatorii de prioritate intersectoriala, exprimați în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "valorile de referință sectorială", what := "rezultă din înmulțirea valorii universale cu indicatorii sectoriali", quote := "valori de referința sectoriala, exprimate în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1/lit-c/ln-1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1/lit-c/ln-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1/lit-c/ln-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-1/lit-d", some 7⟩, rules := [{ kind := .definition, who := "grila de intervale", what := "grilă de intervale pentru funcțiile specifice fiecărui sector", quote := "grila de intervale pentru stabilirea salariilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 4, "5", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "elementele de referință salarială", what := "sunt prevăzute în anexa nr. I", quote := "sunt prevăzute în anexa nr. I" }] }] }

noncomputable def c_lege_1998_154_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "grila de intervale", what := "se compune din intervalele prevăzute pentru fiecare funcție", quote := "Grila de intervale pentru stabilirea salariilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "intervalul", what := "coeficienții de multiplicare înmulțiți cu valoarea de referință", quote := "Un interval este definit de coeficienții" }] }] }

noncomputable def c_lege_1998_154_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "grilele de intervale", what := "sunt prevăzute în anexele nr. IV-VIII", quote := "sunt prevăzute în anexele nr. IV-VIII" }] }] }

noncomputable def c_lege_1998_154_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul cu funcții de conducere", what := "primește salariul funcției de execuție plus indemnizație de conducere", quote := "Salariul de baza pentru personalul cu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizațiile de conducere", what := "sunt stabilite în procente și prevăzute în anexa IX", quote := "Indemnizațiile de conducere sunt stabilite în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "acordă indemnizațiile de conducere în cadrul plafoanelor prevăzute", quote := "Indemnizațiile de conducere se acorda în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .right, who := "conducătorii sau coordonatorii de programe ori proiecte", what := "beneficiază de indemnizație de conducere pe perioada derulării", quote := "Indemnizația de conducere se acorda și" }] }] }

noncomputable def c_lege_1998_154_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "legiuitorul", what := "stabilește prin legea bugetului de stat valoarea universală și evoluția", quote := "Prin legea bugetului de stat se stabilesc" }] }] }

noncomputable def c_lege_1998_154_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "calculează salariile de bază rotunjite din mie în mie", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 8, "9", "", none⟩], quote := "Ordonatorii principali de credite calculează nivelurile" }] }] }

noncomputable def c_lege_1998_154_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite bugetare", what := "stabilesc salariile de bază respectând limitele grilei de intervale", quote := "Ordonatorii de credite bugetare stabilesc salariile" }] }] }

noncomputable def c_lege_1998_154_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Biroul permanent sau Guvernul", what := "aprobă criteriile de salarizare, normele și metodologiile", when := "în termen de 60 de zile", quote := "se aproba prin hotărâre a Biroului" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Departamentul pentru Administrație Publică Locală", what := "propune metodologiile pentru structurile administrației publice locale", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "alin-1", some 0⟩], quote := "metodologiile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele care au ocupat funcții de demnitate publică", what := "au perioada recunoscută ca vechime în muncă și specialitate", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 18, "19", "", none⟩], quote := "constituie vechime în munca și în" }] }] }

noncomputable def c_lege_1998_154_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "reevaluează anual salariul de bază al salariatului", quote := "Salariul de baza al unui salariat se" }] }] }

noncomputable def c_lege_1998_154_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul instituției publice", what := "stabilește indemnizația de conducere la încadrarea în funcție", quote := "Indemnizația de conducere se stabilește, la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul instituției publice", what := "poate reevalua anual indemnizația de conducere", when := "după aprobarea bugetului instituției", quote := "Indemnizația de conducere poate fi reevaluata" }] }] }

noncomputable def c_lege_1998_154_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "stabilesc salariile și indemnizațiile cu încadrarea în fondurile alocate", quote := "Salariile de baza și indemnizațiile de conducere" }] }] }

noncomputable def c_lege_1998_154_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "primesc fondurile alocate pe baza obiectivelor, proiectelor sau programelor", quote := "Fondurile bugetare destinate cheltuielilor cu salariile" }] }] }

noncomputable def c_lege_1998_154_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "previzionează volumul de muncă, personalul și salariile aferente", quote := "ordonatorii principali de credite vor previziona" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "fundamentează fondurile activităților curente pe baza numărului și istoricului", quote := "fondurile bugetare destinate cheltuielilor cu salariile" }] }] }

noncomputable def c_lege_1998_154_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "defalchează sumele pentru cheltuieli salariale în limita alocată", quote := "ordonatorii principali de credite defalca, pentru" }] }] }

noncomputable def c_lege_1998_154_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele care ocupă funcții de demnitate publică", what := "au dreptul la o indemnizație lunară", quote := "au dreptul, pentru activitatea desfășurata, la" }] }] }

noncomputable def c_lege_1998_154_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "constituie unica formă de remunerare și bază de calcul", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 18, "19", "", none⟩], quote := "este unica forma de remunerare a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "se stabilește prin înmulțire și rotunjire în favoarea persoanei", quote := "Cuantumul indemnizației lunare se stabilește pe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "indemnizațiile lunare", what := "sunt în sumă brută și impozabile potrivit legii", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 19, "20", "alin-2", some 1⟩], quote := "sunt în suma bruta și sunt impozabile" }] }] }

noncomputable def c_lege_1998_154_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele cu funcții asimilate demnității publice", what := "au dreptul la un salariu de bază lunar", quote := "au dreptul, pentru activitatea desfășurata, la" }] }] }

noncomputable def c_lege_1998_154_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "salariul de bază lunar", what := "este o sumă fixă care include indemnizația", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 20, "21", "", none⟩], quote := "este o suma fixa care include și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "salariul de bază lunar", what := "se determină prin înmulțire și rotunjire", quote := "Cuantumul salariului de baza lunar se determina" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "venitul salarial", what := "este în sumă brută și este impozabil", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 21, "22", "alin-2", some 1⟩], quote := "este în suma bruta și este impozabil" }] }] }

noncomputable def c_lege_1998_154_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "compensațiile de indexare", what := "se includ în salariul de bază la intrarea în vigoare", quote := "compensațiile acordate prin hotărârile Guvernului de" },
        { kind := .duty, who := "angajatorul", what := "menține salariul de bază avut sau încadrează la minim", quote := "Fiecărui salariat i se va menține" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "reevaluează salariul de bază al fiecărui salariat", when := "după aprobarea metodologiei", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 23, "24", "alin-1", some 0⟩], quote := "se procedează la reevaluarea salariului de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile legale referitoare la alte drepturi salariale", what := "rămân în vigoare", quote := "rămân în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "valoarea de referință universală", what := "se corectează lunar cu creșterile salariale aprobate", when := "în anul 1998", quote := "Valoarea de referința universala prevăzută în" }] }] }

noncomputable def c_lege_1998_154_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Ministerul Finanțelor", what := "asigură urmărirea aplicării prezentei legi", quote := "Urmărirea aplicării prezentei legi se asigura" }] }] }

noncomputable def c_lege_1998_154_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Protecției Sociale", what := "elaborează metodologia-cadru pentru gestionarea resurselor umane", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "", none⟩], quote := "elaborează metodologia-cadru pentru gestionarea resurselor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Protecției Sociale", what := "monitorizează respectarea legii și propune măsuri Guvernului", quote := "monitorizează respectarea prevederilor prezentei legi și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "alin-2/lit-a", some 4⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "stabilește măsurile necesare punerii în aplicare a art. 9", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 8, "9", "", none⟩], quote := "stabilește măsurile necesare punerii în aplicare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "elaborează metodologia de fundamentare a bugetelor ordonatorilor principali", quote := "elaborează metodologia de fundamentare a bugetelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 25, "26", "alin-2/lit-c", some 6⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "controlează execuția bugetelor și poate sista credite ori imputa sume", quote := "controlează, în ministere și în celelalte" }] }] }

noncomputable def c_lege_1998_154_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .other, who := "personalul civil din structurile apărării, ordinii și siguranței", what := "intră sub incidența prevederilor prezentei legi", quote := "Prevederile prezentei legi se aplica și" },
        { kind := .other, who := "dispozițiile legii", what := "aplicare personalului civil din structurile apărării, ordinii, siguranței", quote := "Prevederile prezentei legi se aplica și personalului" }] }] }

noncomputable def c_lege_1998_154_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 27, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 27, "28", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "personalul de specialitate juridică", what := "este exceptat de la aplicarea legii", exc := ["funcții de demnitate publică numite"], quote := "personalului de specialitate juridică prevăzut în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 27, "28", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "conducerea Academiei Române", what := "este exceptată de la prezenta lege", quote := "președintelui, vicepreședintelui și secretarului general ai" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 27, "28", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "personalul diplomatic și consular de carieră", what := "este exceptat de la aplicarea prezentei legi", quote := "personalului diplomatic și consular de cariera" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 27, "28", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "personalul militar", what := "este exceptat de la aplicarea prezentei legi", quote := "personalului militar din instituțiile publice de" }] }] }

noncomputable def c_lege_1998_154_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă actele din anexa X și dispozițiile contrare", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_1998_154_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. I-X", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. I-X fac parte integrantă" }] }] }

noncomputable def c_lege_1998_155_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației Naționale", what := "organizează o sesiune extraordinară a examenului de bacalaureat", when := "în perioada 18-25 august 1998", quote := "Ministerul Educației Naționale este autorizat sa" }] }] }

noncomputable def c_lege_1998_155_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "absolvenții eligibili", what := "pot participa la sesiunea extraordinară din 1998", refs := [⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 0, "1", "", none⟩], quote := "La sesiunea extraordinară prevăzută la art." }] }] }

noncomputable def c_lege_1998_155_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației Naționale", what := "acoperă cheltuielile sesiunii extraordinare", quote := "Cheltuielile prilejuite de organizarea sesiunii" }] }] }

noncomputable def c_lege_1998_155_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 143, "lege-1998-155", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidați și comisii", what := "aplică metodologia sesiunii iunie-iulie 1998", when := "în sesiunea extraordinară din august 1998", quote := "Metodologia aprobată pentru sesiunea iunie-iulie" }] }] }

noncomputable def c_lege_1998_158_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 146, "lege-1998-158", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 146, "lege-1998-158", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 146, "lege-1998-158", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul cu Guvernul Republicii India", quote := "Se ratifica Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_1998_160_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "profesiunea de medic veterinar", what := "profesie liberală independentă organizată în Colegiul Medicilor", quote := "Profesiunea de medic veterinar este" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Asociația Generală a Medicilor Veterinari", what := "forul științific neguvernamental coordonator al asociațiilor membre", quote := "Asociația Generală a Medicilor Veterinari" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "medicina veterinară", what := "știință medicală de asigurare a sănătății animalelor", quote := "Medicina veterinară este o știință" }] }] }

noncomputable def c_lege_1998_160_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "medic veterinar", what := "absolvent cu diplomă de licență de doctor medic", quote := "Deține titlul oficial de calificare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "medic veterinar", what := "absolvent cu diplomă eliberată de state membre", quote := "Deține titlul oficial de calificare medic" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "titularul titlului", what := "echivalează titlurile obținute în afara statelor membre", exc := ["titlul a fost recunoscut de un stat"], quote := "Titlurile oficiale de calificare în medicina" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "recunoaște titluri, emite certificate și înregistrează veterinari", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-3", some 2⟩], quote := "Colegiul Medicilor Veterinari este autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "solicitantul calificat", what := "exercită profesia pe teritoriul României", cond := ["i-a fost recunoscut titlul oficial"], quote := "Recunoașterea titlurilor oficiale de calificare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 1, "2^1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "respectă condițiile minime de formare profesională", quote := "Instituțiile de învățământ superior din" }] }] }

noncomputable def c_lege_1998_160_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 2, "2^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 2, "2^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 2, "2^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "asigură îndeplinirea cerințelor și informează electronic", quote := "Colegiul Medicilor Veterinari se asigură" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 2, "2^2", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "desfășurarea stagiilor profesionale", what := "exceptată de la îndeplinirea formalităților la distanță", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 2, "2^2", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se" }] }] }

noncomputable def c_lege_1998_160_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 3, "2^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 3, "2^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 3, "2^3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "adoptă proceduri specifice pentru dezvoltarea profesională continuă", quote := "Colegiul Medicilor Veterinari adoptă proceduri" }] }] }

noncomputable def c_lege_1998_160_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "cetățenii români", what := "exercită profesia de medic veterinar", cond := ["dețin titlu oficial de calificare"], scope := "pe teritoriul României", quote := "cetățeni ai statului român;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "cetățenii unui stat membru", what := "exercită profesia de medic veterinar", cond := ["dețin titlu oficial de calificare"], scope := "pe teritoriul României", quote := "cetățeni ai unui stat membru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "străinii cu ședere pentru reîntregire", what := "exercită profesia de medic veterinar", cond := ["dețin titlu oficial de calificare"], scope := "pe teritoriul României", quote := "străinii titulari ai dreptului de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "membrii de familie UE/SEE/Elveția", what := "exercită profesia de medic veterinar", cond := ["dețin titlu oficial de calificare"], scope := "pe teritoriul României", refs := [⟨RoLaw.S.oug_2005.cat, 89, "oug-2005-102", some 1, "2", "alin-1/pct-3", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 89, "oug-2005-102", some 1, "2", "alin-1/pct-6", some 9⟩, ⟨RoLaw.S.oug_2005.cat, 89, "oug-2005-102", some 1, "2", "alin-1/pct-7", some 10⟩], quote := "persoanele prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "rezidenții pe termen lung din UE", what := "exercită profesia de medic veterinar", cond := ["dețin titlu oficial de calificare"], scope := "pe teritoriul României", quote := "beneficiarii statutului de rezident pe" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "medicii veterinari străini", what := "se informează la Colegiu și știu limba", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-1/lit-e", some 5⟩], quote := "Medicii veterinari prevăzuți la alin." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "Colegiul Medicilor Veterinari", what := "limitează verificarea lingvistică la cunoașterea limbii române", quote := "Verificarea cunoștințelor lingvistice se limitează" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-4", some 8⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "verifică cunoștințele de română după recunoașterea calificării", quote := "Colegiul Medicilor Veterinari poate efectua" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-5", some 9⟩, rules := [{ kind := .right, who := "medicii veterinari evaluați", what := "atacă hotărârile Colegiului la instanța de contencios", quote := "Hotărârile Colegiului Medicilor Veterinari cu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-6", some 10⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "solicită statului emitent confirmarea autenticității diplomelor", cond := ["există suspiciuni justificate"], quote := "Colegiul Medicilor Veterinari poate solicita autorităților competente ale statului membru emitent" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-7", some 11⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "solicită statelor membre informații privind legalitatea și conduita", cond := ["există suspiciuni justificate"], quote := "Colegiul Medicilor Veterinari poate solicita autorităților competente din statele membre de stabilire" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-8", some 12⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "colaborează cu autoritățile omoloage și prelucrează date", quote := "Colegiul Medicilor Veterinari colaborează cu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 4, "2", "alin-9", some 13⟩, rules := [{ kind := .right, who := "medicii cetățeni români din străinătate", what := "au aceleași drepturi cu membrii Colegiului", quote := "Medicii veterinari, cetățeni români cu" }] }] }

noncomputable def c_lege_1998_160_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 5, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 5, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 5, "3", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "profesiunea de medic veterinar", what := "apără sănătatea animalelor, populației și mediului înconjurător", quote := "Profesiunea de medic veterinar are ca" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 5, "3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "medicul veterinar de liberă practică", what := "nu este funcționar public în exercitarea profesiei", quote := "Prin natura liberală a profesiei, medicul" }] }] }

noncomputable def c_lege_1998_160_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită exclusivitatea în domeniul sănătății animalelor", quote := "sănătatea animalelor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită exclusivitatea în sănătatea publică veterinară", quote := "sănătatea publică veterinară și igiena" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-c", some 3⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită exclusivitatea în inspecția veterinară de frontieră", quote := "inspecția și controalele veterinare de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-d", some 4⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită exclusivitatea în diagnosticul de laborator veterinar", quote := "supravegherea și diagnosticul de laborator" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-e", some 5⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită exclusivitatea în controlul igienei furajelor", quote := "controlul igienei furajelor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-f", some 6⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "coordonează identificarea și înregistrarea animalelor neecvine", exc := ["în cazul identificării ecvinelor"], quote := "coordonarea identificării și înregistrării animalelor," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-g", some 7⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită exclusivitatea în instruirea veterinară continuă", quote := "instruirea și educația veterinară continuă;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-h", some 8⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "testează, înregistrează și autorizează produsele veterinare", quote := "testarea, înregistrarea și autorizarea producerii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-i", some 9⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "prescrie produsele medicinale veterinare", quote := "prescrierea produselor medicinale veterinare;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-j", some 10⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "acordă consultanță și audit veterinar", quote := "consultanță și audit veterinar." }] }] }

noncomputable def c_lege_1998_160_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la apărarea sănătății publice", quote := "apărarea sănătății publice și protecția" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la creșterea și furajarea animalelor", quote := "creșterea și furajarea animalelor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la selecția și reproducția animalelor", quote := "selecția, ameliorarea și reproducția animalelor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-d", some 4⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la realizarea produselor uz veterinar", quote := "realizarea produselor de uz veterinar" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-e", some 5⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la cercetări de genetică animală", quote := "cercetări de genetică animală fundamentală" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-f", some 6⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la protecția animalelor", quote := "protecția animalelor domestice și a" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-g", some 7⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la valorificarea produselor animaliere", quote := "industrializarea și valorificarea produselor animaliere" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-h", some 8⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la protecția mediului", quote := "protecția mediului și controlul poluării;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-i", some 9⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la statistica medical-veterinară", quote := "statistica medical-veterinară;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-j", some 10⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la comercializarea produselor uz veterinar", exc := ["produsele prevăzute la art. 6 lit. i)"], refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 6, "4", "lit-i", some 9⟩], quote := "comercializarea produselor de uz veterinar," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-k", some 11⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la controlul mișcării animalelor", quote := "controlul mișcării animalelor, al produselor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-l", some 12⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la cercetarea medical-veterinară", quote := "cercetarea medical-veterinară;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-m", some 13⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la nutriția animalelor", quote := "nutriția animalelor;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-n", some 14⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează la biotehnologii medical-veterinare", quote := "biotehnologii medical-veterinare;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 7, "5", "lit-o", some 15⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "colaborează în învățământul medical-veterinar", quote := "învățământul medical-veterinar." }] }] }

noncomputable def c_lege_1998_160_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 8, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 8, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "medicul veterinar", what := "aplică și respectă legile, Statutul și Codul", quote := "În exercitarea profesiunii, medicul veterinar" }] }] }

noncomputable def c_lege_1998_160_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 9, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 9, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 9, "7", "lit-a", some 1⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită profesiunea în rețeaua veterinară de stat", quote := "rețeaua veterinară de stat;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 9, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită profesiunea în servicii medical-veterinare particulare", quote := "serviciile medicale veterinare particulare, autorizate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 9, "7", "lit-c", some 3⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită profesiunea în instituții de învățământ veterinar", quote := "instituțiile de învățământ veterinar autorizate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 9, "7", "lit-d", some 4⟩, rules := [{ kind := .power, who := "medicul veterinar", what := "exercită profesiunea în alte instituții publice/private", quote := "alte instituții publice și private." }] }] }

noncomputable def c_lege_1998_160_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Colegiul Medicilor Veterinari", what := "înființează Colegiul Medicilor Veterinari ca persoană juridică", quote := "Se înființează Colegiul Medicilor Veterinari," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Colegiul Medicilor Veterinari", what := "reprezintă interesele și apără drepturile membrilor săi", quote := "Colegiul Medicilor Veterinari reprezintă interesele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Colegiul Medicilor Veterinari", what := "funcționează pe principiul teritorial, eligibilității și ierarhiei", quote := "Organizarea și funcționarea Colegiului Medicilor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "alin-4/lit-a", some 4⟩, rules := [{ kind := .definition, who := "Congresul național", what := "organ de conducere al Colegiului Medicilor Veterinari", quote := "Congresul național;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "alin-4/lit-b", some 5⟩, rules := [{ kind := .definition, who := "Consiliul național", what := "organ de conducere al Colegiului Medicilor Veterinari", quote := "Consiliul național;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 10, "8", "alin-4/lit-c", some 6⟩, rules := [{ kind := .definition, who := "consiliile județene și al municipiului București", what := "organ de conducere al Colegiului Medicilor Veterinari", quote := "consiliile județene și al municipiului" }] }] }

noncomputable def c_lege_1998_160_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "avizează consultativ proiectele de acte normative veterinare", quote := "va da avizul consultativ pentru" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "elaborează Codul deontologic, Regulamentul și Statutul", quote := "elaborează Codul de deontologie medical-veterinară," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "acordă medicilor veterinari atestatul de liberă practică", quote := "acordă medicilor veterinari atestatul de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "aplică sancțiuni disciplinare și retrage atestatul", quote := "aplică sancțiunile disciplinare prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "reprezintă profesiunea în fața instituțiilor publice/private", quote := "reprezintă profesiunea în fața organelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "promovează relațiile externe cu organizații profesionale similare", quote := "promovează relațiile pe plan extern" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "ține evidența membrilor și actualizează tabloul", quote := "ține evidența membrilor săi și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "propune anual cifra de școlarizare în învățământ", quote := "propune anual Ministerului Educației Naționale" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "acordă sprijin informațional și eliberează documente", quote := "acordă sprijin informațional, eliberează documente" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 11, "9", "alin-2", some 10⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "adoptă hotărâri armonizate cu reglementările comunitare", quote := "Colegiul Medicilor Veterinari adoptă hotărâri" }] }] }

noncomputable def c_lege_1998_160_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 12, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 12, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MEN și MADR", what := "stabilesc profilurile profesionale de bază și specializările", quote := "Ministerul Educației Naționale împreună cu" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 12, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MADR, CMV și universitățile", what := "organizează concursul și atestă gradul de primar", quote := "Ministerul Agriculturii și Dezvoltării Rurale" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 12, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "colaborează cu instituțiile la direcțiile de dezvoltare", quote := "Colegiul Medicilor Veterinari colaborează cu" }] }] }

noncomputable def c_lege_1998_160_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 13, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 13, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari", what := "stabilește componența consiliilor prin regulament de organizare", quote := "Componența Consiliului național, a consiliilor" }] }] }

noncomputable def c_lege_1998_160_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 14, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 14, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 14, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Colegiul Medicilor Veterinari", what := "încasează taxe, cotizații lunare și drepturi editoriale", quote := "taxa de înscriere în colegiu," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 14, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Colegiul Medicilor Veterinari", what := "primește subvenții, donații și sponsorizări legale", quote := "subvenții, donații și sponsorizări din" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 14, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Colegiul Medicilor Veterinari", what := "obține venituri din chirii și alte surse", quote := "chirii, dobânzi și orice alte" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 14, "12", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "consiliile județene și al municipiului București", what := "virează Colegiului o cotă de 50% lunar", amt := "50% din cotizațiile încasate", quote := "Consiliile județene și al municipiului" }] }] }

noncomputable def c_lege_1998_160_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 15, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 15, "13", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Congresul Național al Medicilor Veterinari", what := "forul reprezentativ suprem al profesiunii de medic", quote := "Congresul Național al Medicilor Veterinari" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 15, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Congresul Național", what := "se întrunește o dată la 3 ani", when := "o dată la 3 ani", quote := "Congresul Național al Medicilor Veterinari se întrunește" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 15, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Congresul Național", what := "se constituie legal și adoptă hotărâri", amt := "două treimi prezență; majoritate simplă", quote := "Congresul Național al Medicilor Veterinari este legal" }] }] }

noncomputable def c_lege_1998_160_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Congresul Național", what := "adoptă Regulamentul de organizare și funcționare a CMV", quote := "adoptă Regulamentul de organizare și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Congresul Național", what := "adoptă Statutul medicului veterinar", quote := "adoptă Statutul medicului veterinar;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Congresul Național", what := "adoptă propuneri legislative și aprobă Codul deontologic", quote := "adoptă propuneri de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Congresul Național", what := "adoptă hotărâri privind formarea și promovarea profesională", quote := "adoptă hotărâri privind formarea, calificarea," }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Congresul Național", what := "adoptă rezoluții și recomandări privind programul științific", quote := "adoptă rezoluții și recomandări privind" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 16, "14", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Congresul Național", what := "adoptă hotărâri privitoare la relațiile de colaborare", quote := "adoptă hotărâri privitoare la relațiile" }] }] }

noncomputable def c_lege_1998_160_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 17, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 17, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile Congresului Național", what := "sunt definitive și obligatorii pentru toți membrii", quote := "Hotărârile Congresului Național al Medicilor" }] }] }

noncomputable def c_lege_1998_160_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "medic veterinar", what := "dobândește calitatea de membru al Colegiului", cond := ["nu se află în cazuri nedemnitate"], quote := "nu se află în cazurile de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "medic veterinar", what := "dobândește calitatea de membru al Colegiului", cond := ["este apt medical pentru exercitarea profesiunii"], quote := "este apt din punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "funcționar public medic veterinar", what := "suspendarea calității de membru pe perioada exercitării", when := "perioada exercitării funcției publice", quote := "se suspendă pe perioada exercitării funcției" }] }] }

noncomputable def c_lege_1998_160_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "cetățean UE, SEE sau Elveția", what := "exceptare de la aplicarea art. 16 la prestări servicii", scope := "prestări de servicii", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 18, "16", "", none⟩], quote := "Prevederile art. 16 nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "înregistrează cetățenii în registru fără acordarea calității", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "alin-1", some 0⟩], quote := "se înregistrează în registrul ținut" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoană prevăzută la alin. (1)", what := "depune declarație referitoare la serviciile prestate", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "alin-1", some 0⟩], quote := "au obligația de a face o" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoană prevăzută la alin. (1)", what := "respectă dispozițiile de conduită și disciplinare", when := "durata prestării serviciilor veterinare", scope := "teritoriul României", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 19, "17", "alin-1", some 0⟩], quote := "se supun dispozițiilor de conduită" }] }] }

noncomputable def c_lege_1998_160_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 20, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 20, "18", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "membru al Colegiului Medicilor Veterinari", what := "membru activ sau membru de onoare", quote := "pot fi membri activi și membri" }] }] }

noncomputable def c_lege_1998_160_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 21, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 21, "19", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "medic veterinar", what := "depune jurământul solemn în fața consiliului județean", when := "la înscrierea în Colegiul Medicilor Veterinari", quote := "medicul veterinar depune în fața consiliului" }] }] }

noncomputable def c_lege_1998_160_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-a", some 1⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "ocrotirea de către lege în exercitarea profesiunii", quote := "în exercitarea profesiunii sunt ocrotiți" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-b", some 2⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "exercitarea profesiunii medical-veterinare în condițiile legii", quote := "să-și exercite profesiunea medical-veterinară" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-c", some 3⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "desfășurarea nestingherită a activității fără imixtiuni", quote := "să-și desfășoare activitatea nestingherit" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-d", some 4⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "informarea Colegiului despre încălcarea dreptului de exercitare", quote := "să informeze Colegiul Medicilor Veterinari" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-e", some 5⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "asistarea la ședințele organelor de conducere", quote := "să asiste la ședințele organelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-f", some 6⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "dreptul de a alege și de a fi ales", quote := "să aleagă și să fie aleși" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-g", some 7⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "participarea la formele de perfecționare profesională", quote := "să participe la formele de perfecționare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 22, "20", "lit-h", some 8⟩, rules := [{ kind := .right, who := "membru al Colegiului Medicilor Veterinari", what := "folosirea însemnelor și a titlurilor profesionale", quote := "să folosească însemnele și titlurile" }] }] }

noncomputable def c_lege_1998_160_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "membru al Colegiului Medicilor Veterinari", what := "respectă normele și hotărârile organelor de conducere", quote := "să respecte legile și celelalte" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "membru al Colegiului Medicilor Veterinari", what := "respectă normele de etică și deontologie medical-veterinară", quote := "să respecte și să aplice în" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "membru al Colegiului Medicilor Veterinari", what := "promovează măsurile pentru dezvoltarea creșterii animalelor", quote := "să promoveze întregul ansamblu de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "membru al Colegiului Medicilor Veterinari", what := "protejează sănătatea omului și mediul ecologic", quote := "să protejeze sănătatea omului împotriva" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "membru al Colegiului Medicilor Veterinari", what := "sprijină măsurile de protecție a animalelor", quote := "să urmărească și să sprijine" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 23, "21", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "medic veterinar", what := "răspunderea individuală pentru deciziile profesionale", quote := "răspunde în mod individual, potrivit legii" }] }] }

noncomputable def c_lege_1998_160_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 24, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 24, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 24, "22", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 24, "22", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "membru al Colegiului Medicilor Veterinari", what := "suspendarea exercitării profesiunii pe durata interdicției", cond := ["interzicerea exercitării prin hotărâre judecătorească definitivă"], quote := "interzicerea exercitării profesiunii pe durata" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 24, "22", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "membru al Colegiului Medicilor Veterinari", what := "suspendarea calității și a dreptului de exercitare", cond := ["neplata cotizațiilor timp de 6 luni"], quote := "în caz de neplată a cotizațiilor" }] }] }

noncomputable def c_lege_1998_160_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 25, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 25, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 25, "23", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "medic veterinar", what := "încetarea calității de membru al Colegiului", cond := ["ridicarea dreptului de a profesa dispusă"], quote := "dacă împotriva medicului veterinar s-au" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 25, "23", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "medic veterinar", what := "încetarea calității de membru al Colegiului", cond := ["condamnare definitivă pentru culpă profesională"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "dacă medicul veterinar a fost condamnat" }] }] }

noncomputable def c_lege_1998_160_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 26, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 26, "24", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Național al Colegiului", what := "atestă medici veterinari în diferite profiluri profesionale", quote := "poate atesta, în condițiile prezentei legi" }] }] }

noncomputable def c_lege_1998_160_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 27, "25", "lit-e", some 5⟩, rules := [], read := false }] }

noncomputable def c_lege_1998_160_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 28, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 28, "26", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "activități efectuate prin liberă practică medical-veterinară", what := "asistență, însămânțări, consultanță, producerea și comercializarea medicamentelor și aparaturii", quote := "Activitățile efectuate prin liberă practică" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 28, "26", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "servicii medical-veterinare particulare", what := "componente ale sistemului unic sanitar-veterinar național", quote := "fac parte din sistemul unic" }] }] }

noncomputable def c_lege_1998_160_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "medic veterinar cu liberă practică", what := "își desfășoară activitatea ca persoană fizică sau juridică", quote := "își pot desfășura activitatea independent" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "direcții sanitar-veterinare și regii autonome", what := "pot înstrăina, închiria sau concesiona bunurile către liber-profesioniști", exc := ["locuințele"], quote := "pot vinde, închiria sau concesiona" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autorități ale administrației publice locale", what := "pot închiria, concesiona sau vinde bunurile circumscripțiilor sanitar-veterinare", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "alin-2", some 1⟩], quote := "autoritățile administrației publice locale pot" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "alin-4", some 3⟩, rules := [{ kind := .right, who := "medic veterinar liber-profesionist", what := "preemțiune la închirierea și concesionarea clădirilor", cond := ["rămâne în localitatea de domiciliu"], scope := "în cadrul circumscripției", quote := "au drept de preemțiune la" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 29, "27", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interdicția schimbării destinației clădirilor fără aviz local", exc := ["există avizul autorităților administrației locale"], quote := "nu li se va schimba destinația" }] }] }

noncomputable def c_lege_1998_160_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "alin-1/lit-a/pct-1", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "alin-1/lit-a/pct-2", some 3⟩, rules := [{ kind := .permission, who := "medic veterinar cu liberă practică", what := "organizare în cabinete medical-veterinare asociate", quote := "cabinete medical-veterinare asociate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "alin-1/lit-b", some 4⟩, rules := [{ kind := .permission, who := "medic veterinar cu liberă practică", what := "organizare în societăți reglementate de Legea societăților", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "societăților reglementate de Legea societăților" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "medic veterinar titular sau asociat", what := "poate avea salariați ori colaboratori medici sau alții", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 30, "28", "alin-1", some 0⟩], quote := "pot avea ca salariați ori" }] }] }

noncomputable def c_lege_1998_160_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 31, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 31, "29", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cabinet medical-veterinar", what := "unitate fără personalitate juridică furnizoare de servicii", quote := "este unitatea fără personalitate juridică" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 31, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "medic veterinar titular", what := "poate avea salariați ori colaboratori", quote := "poate avea ca salariați ori" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 31, "29", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "cabinet individual", what := "asocierea în cabinete medicale veterinare asociate", quote := "Cabinetele individuale se pot asocia" }] }] }

noncomputable def c_lege_1998_160_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 32, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cabinete medical-veterinare asociate", what := "deținerea unui patrimoniu comun", quote := "Cabinetele medical-veterinare asociate pot avea" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "medic veterinar", what := "schimbarea formei de organizare cu înștiințarea autorității", quote := "poate schimba oricând forma de" }] }] }

noncomputable def c_lege_1998_160_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 33, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 33, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 33, "31", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "unitate medical-veterinară cu personalitate juridică", what := "deține ca obiect principal activitățile veterinare", quote := "au ca obiect de activitate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 33, "31", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "unitate medical-veterinară cu personalitate juridică", what := "înregistrarea în Registrul unic al cabinetelor", quote := "sunt înregistrate în Registrul unic" }] }] }

noncomputable def c_lege_1998_160_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 34, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 34, "32", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "birou executiv și consiliu teritorial", what := "emiterea certificatului de înregistrare în Registrul unic", quote := "Actul de înființare a cabinetelor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 34, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "ține Registrul unic al cabinetelor medical-veterinare", quote := "Registrul unic al cabinetelor medical-veterinare" }] }] }

noncomputable def c_lege_1998_160_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 35, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 35, "33", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interdicția schimbării destinației clădirilor și dotărilor aferente", quote := "nu li se va schimba destinația" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 35, "33", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "oricine", what := "schimbarea destinației numai cu acordul proprietarului", quote := "Schimbarea destinației se poate realiza" }] }] }

noncomputable def c_lege_1998_160_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 36, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 36, "34", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "statul", what := "trecerea imobilelor veterinare în domeniul privat", quote := "vor fi trecute în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 36, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritate competentă", what := "înstrăinează, închiriază ori concesionează bunurile către unități", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 36, "34", "alin-1", some 0⟩], quote := "Bunurile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 36, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice privind vânzarea bunurilor", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 36, "34", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a" }] }] }

noncomputable def c_lege_1998_160_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 37, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 37, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Biroul executiv al Consiliului Național", what := "stabilește limitele dotării cabinetelor medical-veterinare", quote := "Limitele dotării cabinetelor medical-veterinare se" }] }] }

noncomputable def c_lege_1998_160_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 38, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 38, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 38, "36", "alin-0", some 0⟩, rules := [{ kind := .power, who := "medic veterinar", what := "stabilește tarifele și onorariile pentru libera practică", quote := "Tarifele și onorariile pentru libera" }] }] }

noncomputable def c_lege_1998_160_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comerciant", what := "comercializează produse medicinale veterinare conform cerințelor stabilite", scope := "unități înregistrate sau autorizate", quote := "Produsele medicinale veterinare se comercializează" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "medic veterinar", what := "deținerea unei cote din capitalul social", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "o cotă din capitalul social" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "medic veterinar cu liberă practică", what := "coordonarea și asumarea responsabilității activității farmaciilor veterinare", quote := "se desfășoară în coordonarea și" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "entitate farmaceutică veterinară", what := "funcționarea în baza autorizației sau înregistrării ANSVSA", quote := "funcționează în baza autorizației/înregistrării sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Autoritatea Națională Sanitară Veterinară", what := "stabilește lista produselor comercializate pe prescripție", quote := "lista produselor medicinale veterinare care" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "comerciant autorizat", what := "comercializează produse biologice de uz veterinar pe prescripție", quote := "Produsele biologice de uz veterinar" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "medic veterinar", what := "utilizează stupefiante și psihotrope și ține evidența", quote := "medicul veterinar întocmește și păstrează" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "unitate medicală-veterinară", what := "comercializarea cu amănuntul a produselor utilizate în tratamente", quote := "unitățile medicale-veterinare pot comercializa" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-9", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interdicția comercializării online a anumitor categorii veterinare", quote := "Este interzisă comercializarea cu amănuntul" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "proprietar de animale", what := "deținerea și administrarea produselor dobândite legal sub supraveghere", quote := "Proprietarii ori deținătorii de animale" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "farmacie comunitară", what := "eliberează produse de uz uman conform prescripțiilor", quote := "au obligația de elibera produsele" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 39, "37", "alin-12", some 11⟩, rules := [{ kind := .permission, who := "exploatație cu animale", what := "achiziționează produse medicinale pe bază de comandă", quote := "pot achiziționa produse medicinale veterinare" }] }] }

noncomputable def c_lege_1998_160_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 40, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 40, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "medic veterinar cu liberă practică", what := "efectuează acțiunile programului de profilaxie conform contractului", quote := "efectuează acțiunile prevăzute în programul" }] }] }

noncomputable def c_lege_1998_160_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 41, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 41, "39", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Colegiul Medicilor Veterinari și ANSVSA", what := "stabilesc atribuțiile și competențele prin regulament comun", quote := "se stabilesc printr-un regulament elaborat" }] }] }

noncomputable def c_lege_1998_160_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 42, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 42, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 42, "40", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia de Deontologie și Litigii", what := "judecă nerespectarea legislației și abaterile disciplinare veterinare", quote := "judecă încălcarea și nerespectarea legislației" }] }] }

noncomputable def c_lege_1998_160_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "informează autoritățile competente din celelalte state membre", quote := "informează autoritățile competente din toate" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "transmite informațiile prin alertă IMI", when := "cel târziu în trei zile", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-1", some 0⟩], quote := "transmite informațiile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "informează autoritățile celorlalte state membre prin alertă IMI", when := "cel târziu în trei zile", quote := "informează autoritățile competente ale tuturor" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "informează fără întârziere autoritățile celorlalte state membre", when := "la expirarea interdicției sau restricției", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-1", some 0⟩], quote := "informează fără întârziere autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Colegiul Medicilor Veterinari", what := "informează în scris medicii veterinari vizați de alertă", when := "la derularea procedurii de alertă", quote := "informează în scris medicii veterinari" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-6", some 10⟩, rules := [{ kind := .right, who := "medicii veterinari prevăzuți la alin. (5)", what := "pot contesta alerta sau solicita rectificarea", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-5", some 9⟩], quote := "au posibilitatea de a contesta" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-7", some 11⟩, rules := [{ kind := .right, who := "medicul veterinar în cauză", what := "poate obține despăgubiri pentru prejudiciul cauzat", cond := ["alerta transmisă este neîntemeiată"], quote := "poate obține despăgubiri legate de" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-8", some 12⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "prelucrează datele privind alertele în IMI", when := "atât timp cât sunt valabile", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 43, "41^1", "alin-1", some 0⟩], quote := "pot fi prelucrate în IMI" }] }] }

noncomputable def c_lege_1998_160_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "membrii Colegiului Medicilor Veterinari", what := "aplicarea sancțiunii mustrării", cond := ["încalcă legile sau Codul de deontologie"], quote := "b) mustrare;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "membrii Colegiului Medicilor Veterinari", what := "aplicarea sancțiunii mustrării severe", cond := ["încalcă legile sau Codul de deontologie"], quote := "c) mustrare severă;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "membrii Colegiului Medicilor Veterinari", what := "suspendarea dreptului de a exercita medicina veterinară", cond := ["încalcă legile sau Codul de deontologie"], amt := "max. 1 an", quote := "suspendarea dreptului de a exercita" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 44, "41", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "membrii Colegiului Medicilor Veterinari", what := "radierea definitivă din evidența Colegiului", cond := ["încalcă legile sau Codul de deontologie"], scope := "România", quote := "radierea din evidența Colegiului Medicilor" }] }] }

noncomputable def c_lege_1998_160_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 45, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 45, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 45, "42", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comisia de deontologie și litigii", what := "soluționează abaterile disciplinare ca primă instanță sau apel", refs := [⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 42, "40", "", none⟩], quote := "reprezintă prima structură ce soluționează" }] }] }

noncomputable def c_lege_1998_160_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 46, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 46, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 46, "43", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de deontologie și litigii", what := "soluționarea litigiilor potrivit regulamentului de ordine interioară", quote := "Procedura privind soluționarea litigiilor și" }] }] }

noncomputable def c_lege_1998_160_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 47, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 47, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 47, "44", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii Colegiului Medicilor Veterinari", what := "răspunderea disciplinară nu exclude alte forme de răspundere", quote := "nu exclude răspunderea penală, contravențională" }] }] }

noncomputable def c_lege_1998_160_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 48, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 48, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 48, "45", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "sancționarea penală a exercitării fără drept a profesiei", quote := "constituie infracțiune și se sancționează" }] }] }

noncomputable def c_lege_1998_160_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 49, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 49, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 49, "46", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MADR prin ANSVSA și Colegiul Medicilor Veterinari", what := "exercită controlul privind cabinetele medical-veterinare", quote := "se exercită de către Ministerul Agriculturii" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 49, "46", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea sanitar-veterinară și Colegiul Medicilor Veterinari", what := "exercită controlul privind furnizarea serviciilor medical-veterinare", quote := "se exercită de către autoritatea sanitar-veterinară" }] }] }

noncomputable def c_lege_1998_160_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 50, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 50, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 50, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 50, "47", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 50, "47", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "publicarea ROF al Colegiului Medicilor Veterinari", scope := "M. Of. Partea I", quote := "Regulamentul de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 50, "47", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "publicarea Codului de deontologie medical-veterinară", scope := "M. Of. Partea I", quote := "Codul de deontologie medical-veterinară;" }] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 50, "47", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "publicarea Regulamentului privind atribuțiile medicilor veterinari de liberă practică", scope := "M. Of. Partea I", quote := "Regulamentul privind atribuțiile și competențele" }] }] }

noncomputable def c_lege_1998_160_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 51, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 51, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 147, "lege-1998-160", some 51, "48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Asociației Generale a Medicilor Veterinari din România", what := "organizează adunări generale pentru alegerea consiliilor Colegiului", when := "în termen de 90 de zile", quote := "va organiza adunări generale ale filialelor" }] }] }

noncomputable def c_lege_1998_163_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 150, "lege-1998-163", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 150, "lege-1998-163", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 150, "lege-1998-163", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile române", what := "ratificarea Memorandumului de înțelegere-Program de cooperare economică", quote := "Se ratifica Memorandumul de înțelegere-Program" }] }] }

noncomputable def c_lege_1998_168_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societățile comerciale consumatoare", what := "suportarea cheltuielilor și facturarea cărbunelui la prețul stabilit", amt := "39 USD/t FOB", quote := "Facturarea la intern a carbunelui cocsificabil" }] }] }

noncomputable def c_lege_1998_168_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societățile comerciale consumatoare", what := "virează veniturile din valorificarea cărbunelui către Ministerul Finanțelor", when := "în 180 de zile", quote := "se virează de către societățile comerciale" }] }] }

noncomputable def c_lege_1998_168_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorul economic", what := "poate valorifica cărbunele pe piața externă", cond := ["nu poate fi valorificat intern"], amt := "min. 39 USD/t FOB", refs := [⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 0, "1", "", none⟩], quote := "pot fi valorificate pe piața externa" }] }] }

noncomputable def c_lege_1998_168_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 154, "lege-1998-168", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor și Ministerul Industriei și Comerțului", what := "modificarea Normelor metodologice nr. 12.320/1994", when := "în termen de 10 zile", quote := "vor modifica Normele metodologice nr. 12.320/1994" }] }] }

noncomputable def c_lege_1998_173_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 159, "lege-1998-173", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 159, "lege-1998-173", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 159, "lege-1998-173", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile române", what := "acceptarea Protocolului adițional nr. 6 la CEFTA", quote := "Se accepta Protocolul adițional nr. 6" }] }] }

noncomputable def c_lege_1998_193_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "restituirea de la buget a garanțiilor de 10%", amt := "10%", quote := "Se aprobă restituirea de la bugetul" }] }] }

noncomputable def c_lege_1998_193_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele reținute cu titlu de garanție", what := "actualizarea sumelor la cursul de schimb valutar BNR", when := "la data decontării", quote := "se actualizează prin utilizarea cursului de" }] }] }

noncomputable def c_lege_1998_193_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligațiile de plată ale furnizorilor", what := "compensarea obligațiilor cu garanțiile reținute actualizate", when := "la 31 decembrie 1997", refs := [⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 1, "2", "", none⟩], quote := "Se aprobă compensarea parțială sau totală" }] }] }

noncomputable def c_lege_1998_193_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "societățile comerciale în dizolvare, lichidare sau faliment", what := "exceptarea de la compensarea obligațiilor cu sumele reținute", quote := "nu vor fi cuprinse societățile comerciale" }] }] }

noncomputable def c_lege_1998_193_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1998.cat, 179, "lege-1998-193", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "direcțiile generale ale finanțelor publice", what := "efectuează operațiunea de compensare pe baza documentelor avizate", quote := "Operațiunea de compensare se efectuează de" }] }] }

noncomputable def all : List Coverage := [c_lege_1998_152_3, c_lege_1998_152_4, c_lege_1998_152_5, c_lege_1998_152_6, c_lege_1998_152_7, c_lege_1998_152_8, c_lege_1998_152_9, c_lege_1998_152_10, c_lege_1998_152_11, c_lege_1998_152_12, c_lege_1998_152_13, c_lege_1998_152_15, c_lege_1998_152_16, c_lege_1998_152_17, c_lege_1998_152_18, c_lege_1998_152_19, c_lege_1998_152_20, c_lege_1998_152_21, c_lege_1998_152_22, c_lege_1998_152_23, c_lege_1998_152_24, c_lege_1998_152_25, c_lege_1998_152_26, c_lege_1998_154_0, c_lege_1998_154_1, c_lege_1998_154_2, c_lege_1998_154_3, c_lege_1998_154_4, c_lege_1998_154_5, c_lege_1998_154_6, c_lege_1998_154_7, c_lege_1998_154_8, c_lege_1998_154_9, c_lege_1998_154_10, c_lege_1998_154_11, c_lege_1998_154_12, c_lege_1998_154_13, c_lege_1998_154_14, c_lege_1998_154_15, c_lege_1998_154_16, c_lege_1998_154_17, c_lege_1998_154_18, c_lege_1998_154_19, c_lege_1998_154_20, c_lege_1998_154_21, c_lege_1998_154_23, c_lege_1998_154_24, c_lege_1998_154_25, c_lege_1998_154_26, c_lege_1998_154_27, c_lege_1998_154_28, c_lege_1998_154_29, c_lege_1998_155_0, c_lege_1998_155_1, c_lege_1998_155_2, c_lege_1998_155_3, c_lege_1998_158_0, c_lege_1998_160_0, c_lege_1998_160_1, c_lege_1998_160_2, c_lege_1998_160_3, c_lege_1998_160_4, c_lege_1998_160_5, c_lege_1998_160_6, c_lege_1998_160_7, c_lege_1998_160_8, c_lege_1998_160_9, c_lege_1998_160_10, c_lege_1998_160_11, c_lege_1998_160_12, c_lege_1998_160_13, c_lege_1998_160_14, c_lege_1998_160_15, c_lege_1998_160_16, c_lege_1998_160_17, c_lege_1998_160_18, c_lege_1998_160_19, c_lege_1998_160_20, c_lege_1998_160_21, c_lege_1998_160_22, c_lege_1998_160_23, c_lege_1998_160_24, c_lege_1998_160_25, c_lege_1998_160_26, c_lege_1998_160_27, c_lege_1998_160_28, c_lege_1998_160_29, c_lege_1998_160_30, c_lege_1998_160_31, c_lege_1998_160_32, c_lege_1998_160_33, c_lege_1998_160_34, c_lege_1998_160_35, c_lege_1998_160_36, c_lege_1998_160_37, c_lege_1998_160_38, c_lege_1998_160_39, c_lege_1998_160_40, c_lege_1998_160_41, c_lege_1998_160_42, c_lege_1998_160_43, c_lege_1998_160_44, c_lege_1998_160_45, c_lege_1998_160_46, c_lege_1998_160_47, c_lege_1998_160_48, c_lege_1998_160_49, c_lege_1998_160_50, c_lege_1998_160_51, c_lege_1998_163_0, c_lege_1998_168_0, c_lege_1998_168_1, c_lege_1998_168_2, c_lege_1998_168_3, c_lege_1998_173_0, c_lege_1998_193_0, c_lege_1998_193_1, c_lege_1998_193_2, c_lege_1998_193_3, c_lege_1998_193_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1998_152_3, c_lege_1998_152_4, c_lege_1998_152_5, c_lege_1998_152_6, c_lege_1998_152_7, c_lege_1998_152_8, c_lege_1998_152_9, c_lege_1998_152_10, c_lege_1998_152_11, c_lege_1998_152_12, c_lege_1998_152_13, c_lege_1998_152_15, c_lege_1998_152_16, c_lege_1998_152_17, c_lege_1998_152_18, c_lege_1998_152_19, c_lege_1998_152_20, c_lege_1998_152_21, c_lege_1998_152_22, c_lege_1998_152_23, c_lege_1998_152_24, c_lege_1998_152_25, c_lege_1998_152_26, c_lege_1998_154_0, c_lege_1998_154_1, c_lege_1998_154_2, c_lege_1998_154_3, c_lege_1998_154_4, c_lege_1998_154_5, c_lege_1998_154_6, c_lege_1998_154_7, c_lege_1998_154_8, c_lege_1998_154_9, c_lege_1998_154_10, c_lege_1998_154_11, c_lege_1998_154_12, c_lege_1998_154_13, c_lege_1998_154_14, c_lege_1998_154_15, c_lege_1998_154_16, c_lege_1998_154_17, c_lege_1998_154_18, c_lege_1998_154_19, c_lege_1998_154_20, c_lege_1998_154_21, c_lege_1998_154_23, c_lege_1998_154_24, c_lege_1998_154_25, c_lege_1998_154_26, c_lege_1998_154_27, c_lege_1998_154_28, c_lege_1998_154_29, c_lege_1998_155_0, c_lege_1998_155_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1998_155_2, c_lege_1998_155_3, c_lege_1998_158_0, c_lege_1998_160_0, c_lege_1998_160_1, c_lege_1998_160_2, c_lege_1998_160_3, c_lege_1998_160_4, c_lege_1998_160_5, c_lege_1998_160_6, c_lege_1998_160_7, c_lege_1998_160_8, c_lege_1998_160_9, c_lege_1998_160_10, c_lege_1998_160_11, c_lege_1998_160_12, c_lege_1998_160_13, c_lege_1998_160_14, c_lege_1998_160_15, c_lege_1998_160_16, c_lege_1998_160_17, c_lege_1998_160_18, c_lege_1998_160_19, c_lege_1998_160_20, c_lege_1998_160_21, c_lege_1998_160_22, c_lege_1998_160_23, c_lege_1998_160_24, c_lege_1998_160_25, c_lege_1998_160_26, c_lege_1998_160_27, c_lege_1998_160_28, c_lege_1998_160_29, c_lege_1998_160_30, c_lege_1998_160_31, c_lege_1998_160_32, c_lege_1998_160_33, c_lege_1998_160_34, c_lege_1998_160_35, c_lege_1998_160_36, c_lege_1998_160_37, c_lege_1998_160_38, c_lege_1998_160_39, c_lege_1998_160_40, c_lege_1998_160_41, c_lege_1998_160_42, c_lege_1998_160_43, c_lege_1998_160_44, c_lege_1998_160_45, c_lege_1998_160_46, c_lege_1998_160_47, c_lege_1998_160_48, c_lege_1998_160_49, c_lege_1998_160_50, c_lege_1998_160_51, c_lege_1998_163_0, c_lege_1998_168_0, c_lege_1998_168_1, c_lege_1998_168_2, c_lege_1998_168_3, c_lege_1998_173_0, c_lege_1998_193_0, c_lege_1998_193_1, c_lege_1998_193_2, c_lege_1998_193_3, c_lege_1998_193_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1998.N2
