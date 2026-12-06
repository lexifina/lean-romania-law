import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2011
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2007

namespace RoLaw.N.lege_2011.N3
open RoLaw

noncomputable def c_lege_2011_104_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 64, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .right, who := "publicul", what := "beneficiază de caracterul public al informației privind calitatea aerului", exc := ["intră sub incidența protejării informației"], quote := "Informația privind calitatea aerului înconjurător este publică" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "toate autoritățile publice", what := "asigură accesul la informație și participarea publicului", quote := "Toate autoritățile publice sunt obligate să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 64, "65", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "informează publicul cu privire la autoritățile cu atribuții", quote := "informează publicul cu privire la autoritățile" }] }] }

noncomputable def c_lege_2011_104_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile care furnizează informații publicului", what := "furnizează informații clare, inteligibile și accesibile", quote := "Toate informațiile furnizate publicului trebuie să fie" }] }] }

noncomputable def c_lege_2011_104_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei Europene informațiile privind calitatea aerului", quote := "transmite Comisiei Europene informațiile privind calitatea" }] }] }

noncomputable def c_lege_2011_104_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei informații despre zonele cu depășiri", exc := ["s-au pus în aplicare măsurile Comisiei"], when := "în 9 luni de la sfârșitul anului", quote := "în termen de 9 luni de la sfârșitul fiecărui an" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei datele și valorile la depășiri ozon", exc := ["s-au pus în aplicare măsurile Comisiei"], when := "cel târziu sfârșitul lunii următoare", quote := "cel mai târziu la sfârșitul lunii următoare" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei informațiile aprilie-septembrie și depășirile ozon", exc := ["s-au pus în aplicare măsurile Comisiei"], when := "cel târziu 31 octombrie anual", quote := "cel mai târziu la data de 31 octombrie" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-3/lit-a", some 7⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei informațiile validate despre depășirile pragurilor de ozon", exc := ["s-au pus în aplicare măsurile Comisiei"], when := "în 9 luni de la sfârșitul anului", quote := "data, numărul total de ore de depășire" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-3/lit-b", some 8⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei informațiile validate prevăzute la alin. (2)", exc := ["s-au pus în aplicare măsurile Comisiei"], when := "în 9 luni de la sfârșitul anului", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-2", some 3⟩], quote := "informațiile prevăzute la alin. (2) și, în plus" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-3/lit-c", some 9⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei concentrațiile medii anuale pentru precursorii ozonului", exc := ["s-au pus în aplicare măsurile Comisiei"], when := "în 9 luni de la sfârșitul anului", quote := "concentrațiile medii anuale pentru substanțele precursoare" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 67, "68", "alin-3/lit-d", some 10⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei valorile AOT40 pentru vegetație și păduri", exc := ["s-au pus în aplicare măsurile Comisiei"], when := "în 9 luni de la sfârșitul anului", quote := "valorile AOT40 pentru protecția vegetației" }] }] }

noncomputable def c_lege_2011_104_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei modificările delimitărilor zonelor și aglomerărilor", when := "în 9 luni de la sfârșitul anului", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 5, "6", "", none⟩], quote := "informații cu privire la modificările delimitărilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei lista zonelor și aglomerărilor cu depășiri", when := "în 9 luni de la sfârșitul anului", quote := "lista zonelor și aglomerărilor în care nivelurile" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei informații despre nivelurile evaluate", when := "în 9 luni de la sfârșitul anului", quote := "nivelurile evaluate și, dacă sunt relevante" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 68, "69", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei evaluarea contribuțiilor surselor naturale și a resuspensiei", when := "în 9 luni de la sfârșitul anului", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 44, "45", "", none⟩], quote := "evaluarea contribuțiilor surselor naturale și a resuspensiei" }] }] }

noncomputable def c_lege_2011_104_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 69, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 69, "70", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "transmite provizoriu Comisiei informații privind depășirile pragurilor", quote := "transmite Comisiei Europene, cu titlu provizoriu" }] }] }

noncomputable def c_lege_2011_104_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei planurile sau planurile integrate de calitate a aerului", when := "cel mult 2 ani de la sfârșitul anului", quote := "transmite Comisiei Europene informații privind planurile" }] }] }

noncomputable def c_lege_2011_104_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 71, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 71, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei listele cu zonele cu depășiri din surse naturale", quote := "transmite Comisiei Europene, spre informare, pentru un anumit an" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 71, "72", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "furnizează informații privind concentrațiile, sursele și demonstrarea cauzei naturale", quote := "Informațiile furnizate se referă la concentrații" }] }] }

noncomputable def c_lege_2011_104_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 72, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 72, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei listele cu depășiri PM10 prin resuspensie", cond := ["este cazul"], quote := "transmite Comisiei Europene, pentru un anumit an" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 72, "73", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "furnizează date privind concentrațiile, resuspensia și măsurile luate", quote := "Informațiile furnizate se referă la concentrații" }] }] }

noncomputable def c_lege_2011_104_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 73, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 73, "74", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "notifică zonele și transmite planul și informațiile Comisiei", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 50, "51", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 50, "51", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 50, "51", "lit-a", some 1⟩], quote := "notifică Comisiei Europene zonele sau aglomerările" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 73, "74", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "condițiile aplicării art. 51 lit. a) sau b)", what := "se consideră îndeplinite dacă Comisia nu ridică obiecții", when := "în termen de 9 luni de la notificare", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 50, "51", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 50, "51", "lit-b", some 2⟩], quote := "Se consideră că sunt îndeplinite condițiile relevante" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 73, "74", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "modifică planurile de calitate sau furnizează planuri noi", cond := ["Comisia Europeană ridică obiecții"], quote := "planurile de calitate a aerului se modifică" }] }] }

noncomputable def c_lege_2011_104_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 74, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 74, "75", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 74, "75", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "informează Comisia despre metodele de prelevare și măsurare a COV", quote := "compușilor organici volatili precursori ai ozonului" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 74, "75", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "informează Comisia despre metodele de măsurare a metalelor grele indicate", quote := "arsenului, cadmiului, mercurului, nichelului și benzo(a)pirenului" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 74, "75", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "informează Comisia despre metodele de măsurare a PM2,5", quote := "compoziției chimice a particulelor în suspensie PM(2,5)" }] }] }

noncomputable def c_lege_2011_104_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei metodele de evaluare preliminară pentru poluanții enumerați", quote := "Metodele utilizate pentru evaluarea preliminară a calității" }] }] }

noncomputable def c_lege_2011_104_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 76, "77", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea publică centrală pentru protecția mediului", what := "notifică prorogarea termenelor de atingere a valorilor-limită și transmite planurile", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 50, "51", "", none⟩], quote := "notifică Comisia Europeană cu privire la prorogarea" }] }] }

noncomputable def c_lege_2011_104_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 77, "78", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea prezentei legi", what := "atrage răspunderea civilă, contravențională sau penală", quote := "Încălcarea prevederilor prezentei legi atrage răspunderea" }] }] }

noncomputable def c_lege_2011_104_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana juridică titulară de surse fixe", what := "amendă pentru nerespectarea obligațiilor din programe și planuri", amt := "3.000-10.000 lei", quote := "obligațiile ce revin titularilor de activități care dețin surse fixe de poluare atmosferică, conform prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana juridică titulară de surse fixe", what := "amendă pentru neluarea măsurilor urgente la declanșarea planului", amt := "3.000-10.000 lei", quote := "obligațiile ce revin titularilor de activități la declanșarea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-2/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-2/lit-b", some 6⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "amendă pentru nesupunerea procedurilor legale de protecție a aerului", amt := "500-10.000 lei / 5.000-15.000 lei", quote := "obligația de a se supune tuturor procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-2/lit-c", some 7⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "amendă pentru netransformarea surselor difuze în surse dirijate", cond := ["posibil tehnic și economic"], amt := "500-10.000 lei / 5.000-15.000 lei", quote := "obligația de transformare a surselor difuze" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-3/lit-a", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-3/lit-b", some 10⟩, rules := [{ kind := .penalty, who := "titularul de activitate", what := "amendă pentru neinformarea autorităților privind depășirea limitelor", amt := "500-2.000 lei / 5.000-10.000 lei", quote := "obligația titularului de activitate de a informa" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-4/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-4/lit-b", some 13⟩, rules := [{ kind := .penalty, who := "titularul persoană juridică de surse fixe", what := "amendă pentru refuzul supunerii la controlul autorităților", amt := "50.000-100.000 lei", quote := "obligațiile titularilor de activitate care dețin surse fixe de poluare atmosferică de a se supune" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-4/lit-c", some 14⟩, rules := [{ kind := .penalty, who := "titularul persoană juridică", what := "amendă pentru neanunțarea de îndată a avariilor sau accidentelor", amt := "50.000-100.000 lei", quote := "obligațiile titularilor de activitate de a anunța, de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "alin-5", some 15⟩, rules := [], read := false }] }

noncomputable def c_lege_2011_104_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 79, "80", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul autorităților publice de inspecție pentru mediu", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 78", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 79 le sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 79, "80", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contravenientul", what := "achită jumătate din minimul amenzii", when := "pe loc sau în 48 de ore", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 78, "79", "", none⟩], quote := "Contravenientul poate achita, pe loc sau în termen" }] }] }

noncomputable def c_lege_2011_104_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 80, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 80, "81", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 80, "81", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "titularii activităților surse fixe importante", what := "închisoare sau amendă pentru neelaborarea planurilor de urgență", amt := "închisoare 3 luni - 1 an sau amendă", quote := "cu închisoare de la 3 luni la un an" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 80, "81", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "închisoare pentru neoprirea instalațiilor periculoase ori neanunțarea", amt := "închisoare 1 - 5 ani", quote := "cu închisoare de la 1 la 5 ani" }] }] }

noncomputable def c_lege_2011_104_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 81, "82", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul împuternicit din autoritățile de mediu și locale", what := "constată infracțiunile și transmite actele organului de urmărire", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 80, "81", "", none⟩], quote := "Infracțiunile prevăzute la art. 81 se constată" }] }] }

noncomputable def c_lege_2011_104_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 82, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prevederile Ordinului nr. 35/2007", what := "rămân în vigoare până la publicarea HG prevăzute la art. 54", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 53, "54", "", none⟩], quote := "rămân în vigoare până la data publicării" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile Ordinului nr. 1.095/2007", what := "rămân în vigoare până la publicarea noului normativ revizuit", quote := "rămân în vigoare până la data publicării în Monitorul Oficial al României, Partea I, a ordinului" }] }] }

noncomputable def c_lege_2011_104_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 83, "84", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează prin hotărâre anexele nr. 1-11", exc := ["modifică valorile-limită sau valorile-țintă"], quote := "Anexele nr. 1-11 fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2011_104_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 84, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 84, "85", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea nr. 104/2011", what := "intră în vigoare în termen de 30 de zile de la publicare", quote := "Prezenta lege intră în vigoare în termen de 30 de zile" }] }] }

noncomputable def c_lege_2011_104_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 85, "86", "alin-2", some 9⟩, rules := [{ kind := .revocation, who := "autoritatea legislativă", what := "încetează aplicabilitatea dispozițiilor contrare menționate", quote := "își încetează aplicabilitatea cu privire" }] }] }

noncomputable def c_lege_2011_104_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 86, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 86, "87", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "elaborează metodologia prevăzută la art. 54", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 53, "54", "", none⟩], quote := "elaborează metodologia prevăzută la art. 54" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", some 86, "87", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "elaborează și aprobă normativul privind indicii de calitate", when := "în termen de 60 de zile", quote := "elaborează și aprobă, prin ordin al conducătorului" }] }] }

noncomputable def c_lege_2011_107_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește măsurile referitoare la producerea, comercializarea și importul materialelor", quote := "Prevederile prezentei legi stabilesc măsurile" }] }] }

noncomputable def c_lege_2011_107_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "puieți și părți de plante", what := "sunt exceptați dacă nu sunt folosiți în scopuri forestiere", quote := "puieți și părți de plante" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "materialul forestier de reproducere", what := "este exceptat dacă este folosit în experimente, ameliorare, știință, conservare", quote := "materialul forestier de reproducere folosit în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "materialul forestier de reproducere", what := "este exceptat dacă este destinat exportului și reexportului spre țări terțe", quote := "materialul forestier de reproducere care este destinat exportului" }] }] }

noncomputable def c_lege_2011_107_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "material forestier de reproducere", what := "material biologic vegetal prin care se realizează reproducerea arborilor specificate", quote := "material forestier de reproducere - material biologic vegetal" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "material de bază", what := "sursa din care se obțin materiale forestiere de reproducere", quote := "material de bază - sursa din care" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "arboret autohton sau sursă autohtonă de semințe", what := "arboretul regenerat pe cale naturală sau artificial în condițiile specificate", quote := "arboret autohton sau sursă autohtonă de semințe" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "arboret indigen sau sursă indigenă de semințe", what := "arboretul autohton ori obținut artificial din aceeași regiune de proveniență", quote := "arboret indigen sau sursă indigenă de semințe" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "origine", what := "locul de unde provine materialul forestier de reproducere", quote := "origine - locul de unde provine materialul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "proveniență", what := "locul în care se găsește un arboret", quote := "proveniență - locul în care se găsește" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "regiune de proveniență", what := "suprafața sau gruparea de suprafețe cu condiții ecologice relativ uniforme", quote := "regiune de proveniență - suprafața sau gruparea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "sursă identificată", what := "material forestier dintr-o sursă/arboret dintr-o singură regiune de proveniență", quote := "sursă identificată - material forestier de reproducere" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "selecționat", what := "material dintr-un arboret selectat fenotipic la nivel de populație", quote := "selecționat - material forestier de reproducere provenit" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "calificat", what := "material provenit din unități selectate fenotipic individual fără testare obligatorie", quote := "calificat - material forestier de reproducere provenit" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "testat", what := "material forestier a cărui superioritate a fost demonstrată sau estimată", quote := "testat - material forestier de reproducere provenit" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "producerea materialului forestier de reproducere", what := "totalitatea etapelor pentru recoltare, extragere și obținere de puieți", quote := "producerea materialului forestier de reproducere - totalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "comercializarea materialului forestier de reproducere", what := "prezentarea spre vânzare, vânzarea, livrarea, cedarea sau transferul în scop comercial", quote := "comercializarea materialului forestier de reproducere - prezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "importul materialului forestier de reproducere", what := "comercializare dintr-o țară terță în Uniunea Europeană", quote := "importul materialului forestier de reproducere - comercializare" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "catalogul național al materialelor de bază", what := "evidența națională a tuturor unităților-sursă", quote := "catalogul național al materialelor de bază -" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-p", some 16⟩, rules := [{ kind := .definition, who := "listă națională a materialului de bază", what := "rezumatul Catalogului național al materialelor de bază", quote := "listă națională a materialului de bază -" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-q", some 17⟩, rules := [{ kind := .definition, who := "material de bază aprobat", what := "materialul de bază inclus în Catalogul național al materialelor de bază", quote := "material de bază aprobat - materialul de bază inclus" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-r", some 18⟩, rules := [{ kind := .definition, who := "unitate-sursă", what := "sursă înregistrată în Catalogul național al materialelor de bază cu cod unic", quote := "unitate-sursă - sursă de semințe, arboret," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-s", some 19⟩, rules := [{ kind := .definition, who := "lot de material forestier de reproducere", what := "totalitatea materialului obținut dintr-o singură unitate-sursă într-un singur an", quote := "lot de material forestier de reproducere, denumit" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-t", some 20⟩, rules := [{ kind := .definition, who := "lot divizat", what := "cantitatea de material parte dintr-un lot comercializată unui beneficiar", quote := "lot divizat - cantitatea de material forestier" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-u", some 21⟩, rules := [{ kind := .definition, who := "autoritate", what := "autoritatea publică centrală care răspunde de silvicultură", quote := "autoritate - autoritatea publică centrală care răspunde" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-v", some 22⟩, rules := [{ kind := .definition, who := "testare", what := "evidențierea calității materialului prin culturi/teste comparative ori estimări genetice", quote := "testare - evidențierea calității materialului forestier" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-w", some 23⟩, rules := [{ kind := .definition, who := "certificare", what := "confirmarea originii/provenienței și calității materialului forestier de reproducere", quote := "certificare - confirmarea de către împuternicitul/ reprezentantul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-x", some 24⟩, rules := [{ kind := .definition, who := "scop forestier", what := "orice activitate având ca rezultat înființarea sau regenerarea unei păduri", quote := "scop forestier - orice activitate care are" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-y", some 25⟩, rules := [{ kind := .definition, who := "furnizor", what := "orice persoană fizică sau juridică din domeniul comercializării ori importului", quote := "furnizor - orice persoană fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-z", some 26⟩, rules := [{ kind := .definition, who := "resurse genetice forestiere", what := "arborete naturale ori artificiale din specii autohtone/introduse conservate", quote := "resurse genetice forestiere - arborete naturale sau" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-2", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-2/lit-a", some 28⟩, rules := [{ kind := .definition, who := "semințe în stare brută", what := "semințe, conuri și fructe destinate producerii de puieți forestieri", quote := "semințe în stare brută - semințe, conuri" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-2/lit-b", some 29⟩, rules := [{ kind := .definition, who := "părți de plante", what := "butași, muguri, marcote, altoi, frunze, rădăcini, lăstari, explante sau embrioni", quote := "părți de plante - butași, muguri," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-2/lit-c", some 30⟩, rules := [{ kind := .definition, who := "puieți forestieri", what := "plante obținute din semințe, părți de plante sau regenerări naturale", quote := "puieți forestieri - plante obținute din semințe," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-3", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-3/lit-a", some 32⟩, rules := [{ kind := .definition, who := "sursă de semințe", what := "arborii de pe o anumită suprafață din care se recoltează", quote := "sursă de semințe - arborii de pe" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-3/lit-b", some 33⟩, rules := [{ kind := .definition, who := "arboret", what := "porțiune de pădure omogenă privind populația de arbori și condițiile staționale", quote := "arboret - porțiune de pădure omogenă" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-3/lit-c", some 34⟩, rules := [{ kind := .definition, who := "părinți de familii", what := "arbori din care se obțin descendenți prin polenizare deschisă ori controlată", quote := "părinți de familii - arbori din care" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-3/lit-d", some 35⟩, rules := [{ kind := .definition, who := "clonă", what := "totalitatea descendenților obținuți dintr-un singur arbore prin înmulțire vegetativă", quote := "clonă - totalitatea descendenților - rameți -" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-3/lit-e", some 36⟩, rules := [{ kind := .definition, who := "plantaj", what := "cultură forestieră constituită din clone sau familii izolată și condusă specific", quote := "plantaj - o cultură forestieră, denumită" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-3/lit-f", some 37⟩, rules := [{ kind := .definition, who := "culturi de plante-mamă sau amestec de clone", what := "culturi speciale din clone din care se obțin părți de plante", quote := "culturi de plante-mamă sau amestec de" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-4", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-4/lit-a", some 39⟩, rules := [{ kind := .definition, who := "originea arboretului sau sursei autohtone", what := "locul unde se găsește arboretul sau sursa de semințe", quote := "locul unde se găsește arboretul sau" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-4/lit-b", some 40⟩, rules := [{ kind := .definition, who := "originea arboretului sau sursei neautohtone", what := "locul de recoltare a semințelor sau puieților din care s-a creat", quote := "locul din care au fost recoltate semințe" }] }] }

noncomputable def c_lege_2011_107_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "aliniamentele de-a lungul căilor de transport", what := "nu constituie activități cu scop forestier", quote := "aliniamentele de-a lungul căilor de transport" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "parcurile și spațiile verzi din intravilanul localităților", what := "nu constituie activități cu scop forestier", quote := "parcurile și spațiile verzi din intravilanul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "producerea de pomi de Crăciun", what := "nu constituie activități cu scop forestier", quote := "producerea de pomi de Crăciun" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "culturi speciale pentru biomasă sau alte culturi speciale", what := "nu constituie activități cu scop forestier", quote := "culturi speciale pentru biomasă destinate scopurilor" }] }] }

noncomputable def c_lege_2011_107_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "materialul forestier de reproducere folosit în scop personal nesubvenționat", what := "nu intră în noțiunea de comercializare", exc := ["subvenționat parțial sau total din fonduri publice"], refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 2, "3", "alin-1/lit-m", some 13⟩], quote := "Nu intră în noțiunea de comercializare," }] }] }

noncomputable def c_lege_2011_107_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea", what := "poate atribui sarcinile sale structurilor teritoriale sau persoanelor juridice eligibile", quote := "poate atribui sarcinile care îi revin" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea", what := "notifică Comisiei Europene organismul responsabil cu aplicarea prezentei legi", quote := "Autoritatea notifică Comisiei Europene organismul responsabil" }] }] }

noncomputable def c_lege_2011_107_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "conducătorul autorității", what := "desemnează prin ordin persoanele responsabile cu controlul", quote := "Desemnarea persoanelor responsabile cu controlul respectării" }] }] }

noncomputable def c_lege_2011_107_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "orice persoană", what := "obține materialul forestier comercializat în scop forestier doar din material aprobat", quote := "Materialul forestier de reproducere, comercializat în" }] }] }

noncomputable def c_lege_2011_107_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "orice persoană", what := "însoțește materialul comercializat în alte scopuri cu eticheta specificată", quote := "materialul forestier de reproducere trebuie să" }] }] }

noncomputable def c_lege_2011_107_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "semințele", what := "se supun legii chiar dacă sunt comercializate pentru scopuri neforestiere", quote := "Semințelor le sunt aplicabile prevederile prezentei" }] }] }

noncomputable def c_lege_2011_107_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea", what := "aprobă și include materialul de bază în catalog", quote := "poate fi aprobat și inclus în Catalogul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "proprietarul de pădure privată", what := "propune includerea unei unități-sursă în Catalogul național", quote := "la cererea proprietarului, în cazul pădurilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "administratorul de pădure publică", what := "propune includerea unei unități-sursă în Catalogul național", quote := "la cererea administratorului de pădure, în" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "persoanele desemnate potrivit art. 6", what := "propun includerea dacă există interes public de conservare", cond := ["există interes public", "cu privire la conservarea resurselor"], refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 6, "7", "", none⟩], quote := "de către persoanele desemnate potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 10, "11", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "autoritatea", what := "menține unitățile-sursă înființate anterior pe toată durata de funcționare", quote := "se mențin în Catalogul național al" }] }] }

noncomputable def c_lege_2011_107_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea", what := "evaluează materialul de bază selecționat, calificat și testat la minimum 5 ani", quote := "să evalueze, în privința menținerii" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea", what := "aprobă ca material de bază și arboreturile cu abateri justificate", amt := "maximum 20% abateri", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 18, "19", "lit-a", some 1⟩], quote := "să aprobe ca material de bază și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea", what := "aprobă temporar materiale de bază pentru categoria testat", when := "maximum 3 ani", quote := "să aprobe temporar, pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea", what := "efectuează cel puțin anual și când e necesar inspecții periodice", when := "cel puțin o dată pe an", quote := "să efectueze cel puțin o dată pe" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-e", some 5⟩, rules := [{ kind := .power, who := "autoritatea", what := "poate retrage aprobarea materialului forestier de reproducere", exc := ["cerințele de la lit. a)-d) sunt îndeplinite"], refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-d", some 4⟩], quote := "autoritatea poate retrage aprobarea materialului forestier" }] }] }

noncomputable def c_lege_2011_107_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea", what := "acceptă OMG ca material de bază doar dacă nu afectează sănătatea/mediul", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2007.cat, 34, "oug-2007-43", some 1, "2", "", none⟩], quote := "un asemenea material este acceptat numai dacă" }] }] }

noncomputable def c_lege_2011_107_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea", what := "refuză certificarea dacă speciile nu aparțin categoriilor cerute ori nu îndeplinesc condițiile", exc := ["(2)"], quote := "speciile prevăzute în anexa nr. 1" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea", what := "refuză certificarea hibrizilor artificiali dacă nu îndeplinesc cerințele prevăzute", exc := ["(2)"], quote := "hibrizii artificiali prevăzuți în anexa nr." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea", what := "refuză certificarea dacă organismele modificate genetic nu sunt din categoria testat", exc := ["(2)"], quote := "speciile și hibrizii artificiali prevăzuți în" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "alin-2/lit-a", some 5⟩, rules := [{ kind := .exemption, who := "autoritatea", what := "permite certificarea pentru testare, cercetare științifică, selecție sau conservare genetică", quote := "testare, cercetare științifică, activitate de selecție" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 13, "14", "alin-2/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "autoritatea", what := "permite certificarea dacă destinația este alta decât în scop forestier", quote := "altele decât în scop forestier." }] }] }

noncomputable def c_lege_2011_107_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea", what := "încadrează materialul de reproducere potrivit anexei nr. 7", quote := "Încadrarea materialului forestier de reproducere obținut" }] }] }

noncomputable def c_lege_2011_107_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 15, "16", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă delimitarea pe hartă a regiunilor de proveniență", quote := "delimitarea pe hartă a regiunilor de" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă regulile de transfer al materialului forestier de reproducere", quote := "regulile de transfer al materialului forestier" }] }] }

noncomputable def c_lege_2011_107_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "înscrie informațiile privind originea materialului forestier în amenajamentele silvice", when := "în termen de 30 de zile", quote := "se înscriu, în mod obligatoriu, în" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "precizează categoria de material forestier și codul unic de identificare", scope := "Pentru împădurire", quote := "Pentru împădurire se precizează categoria de" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "înscrie indicativul taxonomic al clonei utilizate", cond := ["în cazul culturilor de clone și hibrizi"], quote := "se va înscrie indicativul taxonomic al" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea", what := "înaintează harta regiunilor de proveniență Comisiei Europene și statelor membre", quote := "Harta regiunilor de proveniență se înaintează" }] }] }

noncomputable def c_lege_2011_107_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă Catalogul național al materialelor de bază", quote := "se aprobă prin ordin al conducătorului" }] }] }

noncomputable def c_lege_2011_107_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "materialul de bază", what := "se include în Catalogul național al materialelor de bază", cond := ["îndeplinește condițiile prevăzute în una dintre anexele nr. 3-6"], quote := "îndeplinește condițiile prevăzute în una dintre" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "materialul de bază", what := "se include în Catalogul național al materialelor de bază", cond := ["se atribuie un singur număr/cod fiecărei unități-sursă"], quote := "pentru fiecare unitate-sursă se atribuie un" }] }] }

noncomputable def c_lege_2011_107_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "modifică prin ordin cerințele minime de aprobare a materialului", cond := ["deficit sau excedent de materiale forestiere", "durata maximă de un an"], quote := "prin ordin al conducătorului autorității se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "modificarea cerințelor minime", what := "este în sensul diminuării sau majorării cerințelor", quote := "Modificarea poate fi în sensul diminuării" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "menționează „exigențe reduse” pe eticheta lotului materialului forestier de reproducere", cond := ["aprobarea materialului prin reducerea cerințelor minime"], quote := "pe eticheta lotului materialului forestier de" }] }] }

noncomputable def c_lege_2011_107_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "Lista națională a materialelor de bază", what := "cuprinde un sumar al materialului de bază aprobat pe regiuni", quote := "un sumar al materialului de bază aprobat" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "Lista națională a materialelor de bază", what := "cuprinde toate unitățile-sursă pentru categoriile calificat și testat", quote := "toate unitățile-sursă, pentru categoriile \"calificat\"" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 20, "21", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea", what := "înaintează la cerere Lista națională Comisiei Europene și statelor membre", quote := "Lista națională a materialelor de bază" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 20, "21", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea", what := "elaborează Lista națională conform modelului din Regulamentul (CE) nr. 1.597/2002", quote := "Lista națională a materialelor de bază" }] }] }

noncomputable def c_lege_2011_107_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorul autorității", what := "aprobă anual prin ordin actualizarea Catalogului național al materialelor de bază", quote := "Actualizarea Catalogului național al materialelor de" }] }] }

noncomputable def c_lege_2011_107_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea", what := "stabilește în detaliu conținutul și forma certificatului de identitate", quote := "Autoritatea stabilește în detaliu conținutul și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea", what := "multiplică și pune la dispoziție certificatul de identitate cu elemente securizate", quote := "se multiplică prin grija autorității și" }] }] }

noncomputable def c_lege_2011_107_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "emitentul", what := "emite exemplarul alb pentru primul loc de destinație", quote := "alb -- pentru primul loc de destinație" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "emitentul", what := "emite exemplarul roz pentru autoritate", quote := "roz - pentru autoritate;" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "emitentul", what := "emite exemplarul galben pentru unitatea de specialitate împuternicită", quote := "galben - pentru unitatea de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 23, "24", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "emitentul", what := "emite exemplarul albastru pentru proprietarul sau administratorul de pădure", quote := "albastru - pentru proprietarul sau administratorul" }] }] }

noncomputable def c_lege_2011_107_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorul fiecărui lot", what := "asigură identitatea și identificarea lotului de material forestier de reproducere", scope := "pe toată durata procesului de producție", quote := "producătorul fiecărui lot de material forestier" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "datele minime de identificare pentru un lot", what := "sunt prevăzute în anexa nr. 9", quote := "Datele minime de identificare pentru un" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "producătorul", what := "completează datele de identificare în registrul de evidență propriu", when := "după producerea materialului forestier de reproducere", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 11, "12", "lit-c", some 3⟩], quote := "producătorul completează, pentru fiecare lot, în" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă prin ordin modelul registrului de evidență", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-3", some 2⟩], quote := "Modelul registrului de evidență prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "producătorul", what := "menționează în registru numărul de loturi și cantitățile aferente", cond := ["obținerea de loturi divizate"], quote := "producătorul menționează în registru de evidență" }] }] }

noncomputable def c_lege_2011_107_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea", what := "poate aproba multiplicări vegetative succesive ale materialului forestier", quote := "Autoritatea poate aproba multiplicări vegetative succesive" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "identifică materialul forestier de reproducere printr-un certificat de identitate nou", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 25, "26", "alin-1", some 0⟩], quote := "se identifică ca atare printr-un certificat" }] }] }

noncomputable def c_lege_2011_107_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "efectuează verificarea identității materialului forestier conform anexei nr. 10", quote := "se face conform anexei nr." }] }] }

noncomputable def c_lege_2011_107_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritatea", what := "poate aproba amestecul de material forestier din aceeași regiune de proveniență", quote := "amestecul de material forestier de reproducere" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea", what := "poate aproba amestecul materialului neautohton cu cel de origine necunoscută", quote := "amestecul materialului forestier de reproducere obținut" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritatea", what := "poate aproba amestecul de material dintr-o unitate-sursă din ani diferiți", quote := "amestecul de material forestier de reproducere" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "înlocuiește numărul de identificare al unității-sursă cu codul regiunii", quote := "numărul de identificare din Catalogul național" }] }] }

noncomputable def c_lege_2011_107_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze semințele forestiere altfel decât în ambalaje sigilate", quote := "Semințele forestiere se comercializează numai în" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "realizează sigilarea astfel încât desfacerea ambalajului să fie observabilă", quote := "Sigilarea trebuie făcută în așa fel" }] }] }

noncomputable def c_lege_2011_107_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "emitentul", what := "eliberează un nou certificat de identitate pentru semințele amestecate", quote := "Pentru semințele amestecate se va elibera" }] }] }

noncomputable def c_lege_2011_107_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorii", what := "țin materialul forestier în loturi separate și etichetează loturile", quote := "producătorii sunt obligați ca la toate" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul documentelor", what := "evidențiază obligatoriu faptul că materialul provine din organisme modificate genetic", quote := "orice document de însoțire ori etichetă" }] }] }

noncomputable def c_lege_2011_107_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorul economic", what := "poate comercializa materialul forestier numai în loturi însoțite de documente", quote := "Materialul forestier de reproducere poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "eticheta", what := "are culoarea galbenă, verde, roz sau albastră în funcție de categorie", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-1/lit-a", some 1⟩], quote := "Culoarea etichetei prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "furnizorul", what := "aplică mențiunea „exigențe reduse” pe etichete sau documente", cond := ["materialul forestier autorizat îndeplinește cerințe mai puțin stricte"], quote := "etichetele sau documentele furnizorului trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 31, "32", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "stabilește cantitățile mici de semințe conform Regulamentului (CE) nr. 2.301/2002", quote := "stabilirea cantităților pentru diferite specii se" }] }] }

noncomputable def c_lege_2011_107_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 32, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze material forestier neconform cu anexa 11 și standardele armonizate", quote := "nu poate fi comercializat dacă nu îndeplinește" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă lista standardelor naționale armonizate pentru materialele forestiere de reproducere", quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .power, who := "un stat membru al UE", what := "poate interzice comercializarea către utilizatorul final pentru însămânțare sau plantare", cond := ["există motive privind efecte defavorabile"], quote := "Comercializarea către utilizatorul final cu scopul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 32, "33", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 32, "33", "alin-3/lit-b", some 4⟩, rules := [] }] }

noncomputable def c_lege_2011_107_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "însoțește materialul forestier de reproducere cu certificat de sănătate", refs := [⟨RoLaw.S.og_2000.cat, 118, "og-2000-136", none, "", "", none⟩], quote := "Materialul forestier de reproducere trebuie să" }] }] }

noncomputable def c_lege_2011_107_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "loturile de semințe, părți de plante și puieți", what := "trebuie să îndeplinească cerințele din anexa nr. 11 pentru comercializare", quote := "Cerințele care trebuie îndeplinite de loturile" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorul", what := "completează eticheta sau documentele cu datele cerute la Populus sp", cond := ["se comercializează părți de plante Populus sp"], quote := "În cazul Populus sp, părțile de" }] }] }

noncomputable def c_lege_2011_107_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "importatorul", what := "poate importa material forestier dacă țara exportatoare aplică aceeași exigență", quote := "Importul materialului forestier de reproducere este" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea", what := "dă acordul pentru importul materialului forestier de reproducere", cond := ["materialul oferă garanții echivalente"], quote := "Acordul pentru un astfel de import se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "importatorul", what := "include mențiuni privind mărimea și destinația celorlalte loturi divizate", cond := ["import cu material forestier în lot divizat"], quote := "în documentele de însoțire vor fi" }] }] }

noncomputable def c_lege_2011_107_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "importatorul", what := "poate importa material forestier comercial numai conform schemei OECD", quote := "Materialul forestier de reproducere destinat comerțului" }] }] }

noncomputable def c_lege_2011_107_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "exportatorul", what := "informează autoritatea cu privire la exportul materialelor forestiere de reproducere", quote := "Exportatorul trebuie să informeze autoritatea cu" }] }] }

noncomputable def c_lege_2011_107_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "producătorii neînregistrați", what := "să producă material forestier de reproducere", quote := "Materialul forestier de reproducere poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea", what := "înregistrează oficial producătorii și furnizorii de material forestier de reproducere", quote := "Producătorii și furnizorii de material forestier" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cei interesați", what := "pot consulta lista producătorilor și furnizorilor autorizați", quote := "Lista producătorilor și furnizorilor autorizați" }] }] }

noncomputable def c_lege_2011_107_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 39, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea", what := "efectuează controlul producătorilor, furnizorilor și beneficiarilor regulat și sistematic", quote := "Autoritatea are obligația efectuării controlului producătorilor," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorii, furnizorii și beneficiarii", what := "permit controlul și pun la dispoziție documentele legale referitoare", quote := "Producătorii, furnizorii și beneficiarii sunt" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 39, "40", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă prin ordin Regulamentul privind modul de realizare a controlului", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 39, "40", "alin-1", some 0⟩], quote := "Regulamentul privind modul în care se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 39, "40", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "producătorii și furnizorii", what := "transmit autorității informații detaliate privind toate loturile deținute și comercializate", quote := "Producătorii și furnizorii transmit autorității" }] }] }

noncomputable def c_lege_2011_107_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea", what := "interzice producerea, comercializarea, folosirea materialului, exclude materialul și îl distruge", cond := ["materialul are efect negativ asupra pădurii, sănătății sau mediului"], quote := "autoritatea este obligată să interzică imediat" }] }] }

noncomputable def c_lege_2011_107_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea", what := "verifică implementarea prevederilor legale referitoare la materialele forestiere de reproducere", quote := "Autoritatea este responsabilă cu verificarea implementării" }] }] }

noncomputable def c_lege_2011_107_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea", what := "poate dispune distrugerea materialului forestier care nu poate fi comercializat", quote := "Autoritatea poate dispune distrugerea materialului" }] }] }

noncomputable def c_lege_2011_107_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea", what := "acordă asistența necesară experților Comisiei Europene pentru inspecții", cond := ["experții efectuează inspecții pe teritoriul României"], quote := "Autoritatea acordă asistența necesară experților" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea", what := "cooperează cu autoritățile oficiale din celelalte state membre", quote := "Autoritatea cooperează cu autoritățile oficiale" }] }] }

noncomputable def c_lege_2011_107_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea", what := "elaborează Catalogul național al resurselor genetice forestiere", quote := "se elaborează Catalogul național al resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă prin ordin Catalogul național al resurselor genetice forestiere", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 44, "45", "alin-1", some 0⟩], quote := "se aprobă prin ordin al conducătorului" }] }] }

noncomputable def c_lege_2011_107_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă prin ordin instrucțiunile tehnice privind managementul durabil", when := "în termen de 6 luni", quote := "Instrucțiunile tehnice privind managementul durabil" }] }] }

noncomputable def c_lege_2011_107_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 200 lei la 500 lei", cond := ["neetichetarea lotului sau lotului divizat"], amt := "200 - 500 lei", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 8, "9", "", none⟩], quote := "Neetichetarea lotului/lotului divizat în conformitate" }] }] }

noncomputable def c_lege_2011_107_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă și confiscarea materialului forestier", cond := ["comercializarea sau folosirea de materiale neconforme"], amt := "250 - 1000 lei", quote := "Comercializarea sau folosirea de materiale forestiere" }] }] }

noncomputable def c_lege_2011_107_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "producătorul", what := "amendă de la 500 lei la 1.000 lei", cond := ["neasigurarea sau asigurarea necorespunzătoare a identității sau identificării lotului"], amt := "500 - 1000 lei", quote := "Neasigurarea de către producător a identității" }] }] }

noncomputable def c_lege_2011_107_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "producătorul", what := "amendă de la 200 lei la 500 lei", cond := ["necompletarea datelor în fila de registru"], amt := "200 - 500 lei", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 24, "25", "alin-5", some 4⟩], quote := "Necompletarea de către producător, la momentul" }] }] }

noncomputable def c_lege_2011_107_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 50, "51", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 1.000 lei", cond := ["neîntocmirea certificatului de identitate"], amt := "500 - 1000 lei", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 27, "28", "alin-2", some 4⟩], quote := "Neîntocmirea certificatului de identitate pentru materialele" }] }] }

noncomputable def c_lege_2011_107_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 51, "52", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 1.000 lei", cond := ["realizarea amestecului de materiale forestiere cu nerespectarea legii"], amt := "500 - 1000 lei", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 29, "30", "", none⟩], quote := "Realizarea amestecului de materiale forestiere de" }] }] }

noncomputable def c_lege_2011_107_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 52, "53", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă și confiscarea materialului forestier", cond := ["comercializarea materialului forestier în alte condiții decât cele prevăzute"], amt := "1000 - 1500 lei", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 33, "34", "", none⟩], quote := "Comercializarea materialului forestier de reproducere în" }] }] }

noncomputable def c_lege_2011_107_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 1.000 lei", cond := ["nepunerea la dispoziție a documentelor de proveniență"], amt := "500 - 1000 lei", quote := "Nepunerea la dispoziția organului de control" }] }] }

noncomputable def c_lege_2011_107_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 54, "55", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 2.000 lei la 3.000 lei", cond := ["încălcarea regulilor de transfer în caz de deficit"], amt := "2000 - 3000 lei", quote := "Încălcarea regulilor de transfer pentru materialul" }] }] }

noncomputable def c_lege_2011_107_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ocoalele silvice", what := "prezintă informațiile privitoare la proveniența materialelor forestiere utilizate", when := "la fiecare reamenajare", quote := "Ocoalele silvice care au realizat împăduriri" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "ocoalele silvice", what := "amendă de la 1.000 lei la 2.000 lei", cond := ["neprezentarea către proiectanți a informațiilor privitoare la proveniență"], amt := "1000 - 2000 lei", quote := "Neprezentarea către proiectanți a informațiilor privitoare" }] }] }

noncomputable def c_lege_2011_107_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 56, "57", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "unitățile specializate autorizate", what := "amendă pentru neînscrierea informațiilor privind originea", amt := "1000-2000 lei", quote := "Neînscrierea de către unitățile specializate" }] }] }

noncomputable def c_lege_2011_107_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "ocoalele silvice", what := "amendă pentru neînscrierea originii materialului forestier", amt := "1000-2000 lei", quote := "Neînscrierea de către ocoalele silvice" }] }] }

noncomputable def c_lege_2011_107_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă și confiscare pentru import neconform", amt := "3000-10000 lei", quote := "Importul materialului forestier de reproducere" }] }] }

noncomputable def c_lege_2011_107_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 59, "60", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru comercializarea din material neaprobat", amt := "3000-10000 lei", quote := "Comercializarea de materiale forestiere de reproducere" }] }] }

noncomputable def c_lege_2011_107_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă și confiscare pentru materiale modificate genetic", amt := "3000-10000 lei", quote := "Producerea și/sau comercializarea de materiale" }] }] }

noncomputable def c_lege_2011_107_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru nedeclararea provenienței modificate genetic", amt := "3000-10000 lei", quote := "Nedeclararea faptului că materialul forestier" }] }] }

noncomputable def c_lege_2011_107_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 62, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul autorității împuternicit", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 46, "47", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 47, "48", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 57, "58", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 58, "59", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 59, "60", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 61, "62", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii", when := "pe loc sau în 48 ore", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 46, "47", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 47, "48", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 57, "58", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 58, "59", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 59, "60", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 61, "62", "", none⟩], quote := "Contravenientul poate achita, pe loc" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 62, "63", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute", what := "se supun Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 46, "47", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 47, "48", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 57, "58", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 58, "59", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 59, "60", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 61, "62", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 47-62" }] }] }

noncomputable def c_lege_2011_107_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 63, "64", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică anexele legii prin hotărâre", quote := "Modificarea anexelor prezentei legi se" }] }] }

noncomputable def c_lege_2011_107_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "lit-b", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă modelul etichetei lotului", quote := "modelul etichetei lotului/lotului divizat" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "lit-c", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă modelul buletinului de analiză", quote := "modelul buletinului de analiză a" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "lit-d", some 4⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă îndrumări privind comercializarea și transferul", quote := "îndrumări cu privire la comercializarea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 64, "65", "lit-e", some 5⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "aprobă metodologia de autorizare", quote := "metodologia de autorizare a producătorului" }] }] }

noncomputable def c_lege_2011_107_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate aproba temporar material de bază testat", cond := ["rezultatele presupun că materialul corespunde"], when := "max 10 ani", quote := "Pentru o perioadă care nu trebuie" }] }] }

noncomputable def c_lege_2011_107_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea", what := "asigură resursele financiare și personalul necesar", quote := "Autoritatea asigură resursele financiare și" }] }] }

noncomputable def c_lege_2011_107_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 67, "68", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-11", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-11 fac parte" }] }] }

noncomputable def c_lege_2011_107_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 103, "lege-2011-107", some 68, "69", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă OG nr. 11/2004 și dispozițiile contrare", when := "la intrarea în vigoare", quote := "Pe data intrării în vigoare" }] }] }

noncomputable def c_lege_2011_114_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 110, "lege-2011-114", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 110, "lege-2011-114", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 110, "lege-2011-114", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Convenția europeană privind legalizarea documentelor", quote := "Se ratifică Convenția europeană privind" }] }] }

noncomputable def c_lege_2011_117_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "", none⟩, lo := 0, hi := 130,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 295/2004 privind regimul armelor și al" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul I, pozițiile 2, 2^1," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul I, după poziția 2^1" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul I, după poziția 5" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul II, poziția 2 se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul III, pozițiile 2, 4-6" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul III, după poziția 6" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, punctul V se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul VI, pozițiile 2 și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul VI, poziția 3 se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 punctul VI, după poziția 7" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatele (1) și (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 37 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 41 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 46, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 47 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 47 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul II secțiunea a 3-a, titlul punctului" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 54 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 55 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58^1, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58^3 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 60 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 63 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 64 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 65, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatele (2), (3) și (5)" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 67 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 68, alineatele (1), (3) și (6)" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, denumirea marginală, partea introductivă a" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 72, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-73", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 73 alineatul (1), literele g) și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-74", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 73, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-75", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 74, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-76", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-77", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 79, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-78", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 79 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-79", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-80", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 85, partea introductivă a alineatului (2)" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-81", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 85, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-82", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 86 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-83", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 87 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-84", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 88 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-85", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 89 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-86", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 89 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-87", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-88", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 91 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-89", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii a 3-a se modifică și va" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-90", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 92 și 93 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-91", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 94 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-92", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 95 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-93", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 96 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-94", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 97 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-95", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 98, 99, 100 și 102 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-96", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 101 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-97", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului V se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-98", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 103 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-99", some 99⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 104 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-100", some 100⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 105 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-101", some 101⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 106 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-102", some 102⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 107, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-103", some 103⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 108 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-104", some 104⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 109 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-105", some 105⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 110 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-106", some 106⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 111 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-107", some 107⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 111 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-108", some 108⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 112 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-109", some 109⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 113 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-110", some 110⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 114 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-111", some 111⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 115 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-112", some 112⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 118 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-113", some 113⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 119, denumirea marginală și alineatul (1)" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-114", some 114⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 120, alineatele (1)-(3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-115", some 115⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 122 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-116", some 116⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 122 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-117", some 117⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 123 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-118", some 118⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 124 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-119", some 119⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 125 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-120", some 120⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 126 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-121", some 121⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 126 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-122", some 122⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 127 și 128 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-123", some 123⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 132 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-124", some 124⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 133 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-125", some 125⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 137 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-126", some 126⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 137 se introduc patru noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-127", some 127⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 138 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-128", some 128⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 139 și 140 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 0, "I", "pct-129", some 129⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa se modifică și se înlocuiește cu anexa" }] }] }

noncomputable def c_lege_2011_117_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul Legii nr. 295/2004 privind regimul" }] }] }

noncomputable def c_lege_2011_117_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 30 zile", when := "30 de zile de la publicare", quote := "Prezenta lege intră în vigoare" }] }] }

noncomputable def c_lege_2011_117_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "permisele de armă", what := "termenul curge de la eliberare sau viză", refs := [⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", some 29, "27", "", none⟩], quote := "În cazul permiselor de armă eliberate" }] }] }

noncomputable def c_lege_2011_117_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "posesorii armelor neletale", what := "se prezintă pentru obținerea certificatului de deținător", quote := "obținerii unui certificat de deținător" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "posesorii armelor neletale", what := "se prezintă pentru înscrierea armei în permis", quote := "înscrierii armei în permisul de" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "posesorii armelor neletale", what := "se prezintă pentru obținerea permisului de armă", refs := [⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-b", some 2⟩], quote := "obținerii permisului de armă, în" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "posesorii armelor neletale", what := "îndeplinesc obligațiile în termenele stabilite", refs := [⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", some 61, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-c", some 3⟩], quote := "Termenul de îndeplinire a obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "organul de poliție", what := "eliberează permisul de armă", cond := ["îndeplinesc condițiile legale"], when := "în 30 de zile", refs := [⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-c", some 3⟩], quote := "Permisul de armă prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "certificatele de deținător", what := "conferă doar drept de deținere a armelor", when := "la împlinirea a 6 luni", refs := [⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", none, "", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 4, "V", "alin-1/lit-c", some 3⟩], quote := "La împlinirea termenului de 6" }] }] }

noncomputable def c_lege_2011_117_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 5, "VI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 5, "VI", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "autorizează poligoanele pe baza normelor federațiilor", when := "până la modificarea normelor metodologice", refs := [⟨RoLaw.S.lege_2004.cat, 281, "lege-2004-295", none, "", "", none⟩], quote := "Până la data modificării normelor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .power, who := "armurierii autorizați", what := "efectuează inspecția tehnică a armelor", when := "până la data prevăzută la alin. (1)", refs := [⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 5, "VI", "alin-1", some 0⟩], quote := "Până la data prevăzută la" }] }] }

noncomputable def c_lege_2011_117_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 113, "lege-2011-117", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 295/2004 privind regimul armelor și al" }] }] }

noncomputable def c_lege_2011_121_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează participarea forțelor armate la misiuni externe", quote := "Prezenta lege reglementează condițiile în" }] }] }

noncomputable def c_lege_2011_121_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "misiunile și operațiile externe", what := "cuprind acțiuni de apărare colectivă", quote := "de apărare colectivă în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "misiunile și operațiile externe", what := "cuprind măsuri de asigurare a aliaților", quote := "de implementare a măsurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-b", some 3⟩, rules := [{ kind := .definition, who := "misiunile și operațiile externe", what := "cuprind acțiuni de răspuns la crize", quote := "de răspuns la crize" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "misiunile și operațiile externe", what := "cuprind acțiuni de asistență umanitară", quote := "de asistență umanitară" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "forțele armate", what := "pot desfășura misiunile sub diverse mandate", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "Misiunile și operațiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-3", some 7⟩, rules := [{ kind := .permission, who := "forțele armate", what := "pot desfășura misiuni la cererea statului", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1/lit-d", some 5⟩], quote := "Misiunile și operațiile prevăzute la alin. (1) lit. d)" }] }] }

noncomputable def c_lege_2011_121_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "forțele armate", what := "pot participa la misiuni și operații externe", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "Forțele armate pot participa la" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "forțele armate", what := "participă cu structurile și echipamentele necesare", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "Forțele armate participă la misiunile" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "forțele armate", what := "pot lua parte la exerciții și antrenamente", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "În vederea pregătirii și participării" }] }] }

noncomputable def c_lege_2011_121_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "hotărăște forțele armate puse la dispoziție", when := "până la 30 iunie anual", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "La propunerea Ministerului Apărării Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "include estimarea costurilor în propunerea de participare", quote := "Propunerea de participare la misiuni" }] }] }

noncomputable def c_lege_2011_121_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "prevede fondurile financiare în proiectul de buget", quote := "În baza hotărârii Consiliului Suprem" }] }] }

noncomputable def c_lege_2011_121_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "rectifică bugetele la apariția unor situații neprevăzute", quote := "La apariția unor situații neprevăzute" }] }] }

noncomputable def c_lege_2011_121_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "aprobă trimiterea forțelor armate și informează Parlamentul", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-1", some 0⟩], quote := "Trimiterea forțelor armate în afara" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Președintele României", what := "solicită aprobarea Parlamentului pentru trimiterea forțelor", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "În situația în care trimiterea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "poate trimite personal în misiuni individuale", quote := "Pentru situații neprevăzute, la solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ministrul apărării naționale", what := "informează CSAT în termen de 5 zile", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-3", some 2⟩], quote := "În situațiile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot retrage forțele armate la schimbarea împrejurărilor", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-2", some 1⟩], quote := "În situația schimbării fundamentale a" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Guvernul", what := "informează Parlamentul despre participarea forțelor armate", when := "semestrial sau la nevoie", quote := "Guvernul informează Parlamentul despre situația" }] }] }

noncomputable def c_lege_2011_121_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "aprobă trimiterea forțelor armate la activități", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-3", some 2⟩], quote := "Trimiterea forțelor armate în afara" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "aprobă trimiterea forțelor armate pe teritoriul aliaților", quote := "ministrul apărării naționale, la propunerea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "aprobă trimiterea forțelor armate cu aviz MAE", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 7, "8", "alin-2/lit-a", some 2⟩], quote := "ministrul apărării naționale, cu avizul" }] }] }

noncomputable def c_lege_2011_121_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "forțele armate", what := "aplică regulile de angajare specifice misiunilor", quote := "Pe timpul participării la misiuni și" }] }] }

noncomputable def c_lege_2011_121_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "încheie înțelegeri tehnice privind participarea forțelor", quote := "În vederea stabilirii elementelor de" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă procedura de încheiere prin hotărâre", quote := "Procedura de încheiere a înțelegerilor" }] }] }

noncomputable def c_lege_2011_121_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "transferul de autoritate", what := "predarea controlului operațional sau tactic al forțelor", quote := "Transferul de autoritate se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "forțele armate", what := "pot avea sub control structuri militare străine", quote := "Pe timpul îndeplinirii misiunilor și" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "forțele armate", what := "execută ordinele comandantului forței subordonate", quote := "Forțele armate participante la misiuni" }] }] }

noncomputable def c_lege_2011_121_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "militarul român", what := "refuză ordinele contrare dreptului internațional", quote := "În situația în care un militar" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "militarul român", what := "informează autoritățile române și urmează instrucțiunile", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 11, "12", "alin-1", some 0⟩], quote := "În cazul prevăzut la alin." }] }] }

noncomputable def c_lege_2011_121_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "participanții la misiuni și operații", what := "nu pot desfășura activități economice sau intervenții", quote := "Participanților la misiuni și operații" }] }] }

noncomputable def c_lege_2011_121_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "încadrează structurile puse la dispoziție profesionalizat", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "Încadrarea structurilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "stabilește criteriile de selecție și durata participării", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "Selecționarea personalului și stabilirea duratei" }] }] }

noncomputable def c_lege_2011_121_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "forțele armate", what := "participă cu personal militar și civil propriu", quote := "Forțele armate participă la misiuni" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "poate selecționa rezerviști voluntari ori salariați civili", quote := "În cazul în care Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractele de muncă sau raporturile", what := "se suspendă pe durata misiunilor", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 14, "15", "alin-2", some 1⟩], quote := "Pe durata pregătirii și desfășurării" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încadra alte persoane pe durată determinată", quote := "Pe durata suspendării contractelor individuale" }] }] }

noncomputable def c_lege_2011_121_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "personalul participant la misiuni", what := "beneficiază de concediu de odihnă suplimentar", amt := "2,5 zile pe lună", quote := "un concediu de odihnă suplimentar" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "personalul participant la misiuni", what := "beneficiază de drepturi salariale potrivit legii", quote := "drepturi salariale asigurate potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "personalul participant la misiuni", what := "beneficiază de decontarea transportului în țară", when := "la fiecare 6 luni", quote := "decontarea cheltuielilor de transport pentru" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "alin-2", some 4⟩, rules := [{ kind := .right, who := "personalul participant", what := "beneficiază de drepturile delegaților temporar în străinătate", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 2, "3", "alin-3", some 2⟩], quote := "Personalul participant la activitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 15, "16", "alin-3", some 5⟩, rules := [{ kind := .right, who := "personalul participant la misiuni", what := "nu i se diminuează solda lunară", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "alin-1", some 0⟩], quote := "Pe perioada participării la misiunile" }] }] }

noncomputable def c_lege_2011_121_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul participant la misiuni", what := "poate primi decorații pentru merite deosebite", quote := "Pentru merite deosebite, acte de" }] }] }

noncomputable def c_lege_2011_121_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul participant la misiuni", what := "beneficiază de despăgubiri pentru invaliditate sau deces", quote := "Personalul participant la misiuni și operații" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele îndreptățite", what := "primesc despăgubirile în caz de deces", quote := "În caz de deces, despăgubirile" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul evacuat medical", what := "beneficiază de diurnă și spitalizare gratuită", quote := "Personalul evacuat medical în spitale" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .right, who := "soțul și rudele de gradul I", what := "pot vizita personalul spitalizat în străinătate", when := "5 zile lunar", quote := "Personalul evacuat medical în spitale din străinătate poate fi vizitat" }] }] }

noncomputable def c_lege_2011_121_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "asigură fondurile participării forțelor armate la misiuni", quote := "Fondurile necesare participării forțelor armate" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă cheltuielile cu dislocarea și repatrierea", quote := "dislocarea forțelor armate din garnizoana" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă cheltuielile cu achizițiile necesare misiunilor", quote := "unele achiziții de bunuri, lucrări" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă cheltuielile de operare și sprijin", quote := "cheltuieli de operare și sprijin logistic" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă cheltuielile cu selecționarea și pregătirea", quote := "selecționarea, vizita medicală, testarea, pregătirea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă cheltuielile cu contractele de asigurare", quote := "încheierea contractelor de asigurare pentru personal" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-f", some 7⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă cheltuielile cu evacuarea medicală", quote := "evacuarea medicală a personalului care nu" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-g", some 8⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă cheltuielile de repatriere și înhumare", quote := "procurarea materialelor necesare, repatrierea, însoțirea" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-h", some 9⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă despăgubirea terților pentru pagube produse", quote := "despăgubirea terților pentru pagube produse" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2/lit-i", some 10⟩, rules := [{ kind := .appropriation, who := "instituțiile trimițătoare", what := "suportă alte cheltuieli specifice și despăgubiri", quote := "alte cheltuieli specifice, inclusiv cele destinate" }] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-3", some 11⟩, rules := [{ kind := .permission, who := "instituțiile trimițătoare", what := "derulează achizițiile de tehnică în urgență", cond := ["în situațiile prevăzute la art. 6"], refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 18, "19", "alin-2", some 1⟩], quote := "pot fi derulate în regim de" }] }] }

noncomputable def c_lege_2011_121_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ministrul apărării naționale", what := "stabilește metodologia de finanțare prin ordin", quote := "potrivit metodologiei stabilite prin ordin al" }] }] }

noncomputable def all : List Coverage := [c_lege_2011_104_64, c_lege_2011_104_65, c_lege_2011_104_66, c_lege_2011_104_67, c_lege_2011_104_68, c_lege_2011_104_69, c_lege_2011_104_70, c_lege_2011_104_71, c_lege_2011_104_72, c_lege_2011_104_73, c_lege_2011_104_74, c_lege_2011_104_75, c_lege_2011_104_76, c_lege_2011_104_77, c_lege_2011_104_78, c_lege_2011_104_79, c_lege_2011_104_80, c_lege_2011_104_81, c_lege_2011_104_82, c_lege_2011_104_83, c_lege_2011_104_84, c_lege_2011_104_85, c_lege_2011_104_86, c_lege_2011_107_0, c_lege_2011_107_1, c_lege_2011_107_2, c_lege_2011_107_3, c_lege_2011_107_4, c_lege_2011_107_5, c_lege_2011_107_6, c_lege_2011_107_7, c_lege_2011_107_8, c_lege_2011_107_9, c_lege_2011_107_10, c_lege_2011_107_11, c_lege_2011_107_12, c_lege_2011_107_13, c_lege_2011_107_14, c_lege_2011_107_15, c_lege_2011_107_16, c_lege_2011_107_17, c_lege_2011_107_18, c_lege_2011_107_19, c_lege_2011_107_20, c_lege_2011_107_21, c_lege_2011_107_22, c_lege_2011_107_23, c_lege_2011_107_24, c_lege_2011_107_25, c_lege_2011_107_26, c_lege_2011_107_27, c_lege_2011_107_28, c_lege_2011_107_29, c_lege_2011_107_30, c_lege_2011_107_31, c_lege_2011_107_32, c_lege_2011_107_33, c_lege_2011_107_34, c_lege_2011_107_35, c_lege_2011_107_36, c_lege_2011_107_37, c_lege_2011_107_38, c_lege_2011_107_39, c_lege_2011_107_40, c_lege_2011_107_41, c_lege_2011_107_42, c_lege_2011_107_43, c_lege_2011_107_44, c_lege_2011_107_45, c_lege_2011_107_46, c_lege_2011_107_47, c_lege_2011_107_48, c_lege_2011_107_49, c_lege_2011_107_50, c_lege_2011_107_51, c_lege_2011_107_52, c_lege_2011_107_53, c_lege_2011_107_54, c_lege_2011_107_55, c_lege_2011_107_56, c_lege_2011_107_57, c_lege_2011_107_58, c_lege_2011_107_59, c_lege_2011_107_60, c_lege_2011_107_61, c_lege_2011_107_62, c_lege_2011_107_63, c_lege_2011_107_64, c_lege_2011_107_65, c_lege_2011_107_66, c_lege_2011_107_67, c_lege_2011_107_68, c_lege_2011_114_0, c_lege_2011_117_0, c_lege_2011_117_1, c_lege_2011_117_2, c_lege_2011_117_3, c_lege_2011_117_4, c_lege_2011_117_5, c_lege_2011_117_6, c_lege_2011_121_0, c_lege_2011_121_1, c_lege_2011_121_2, c_lege_2011_121_3, c_lege_2011_121_4, c_lege_2011_121_5, c_lege_2011_121_6, c_lege_2011_121_7, c_lege_2011_121_8, c_lege_2011_121_9, c_lege_2011_121_10, c_lege_2011_121_11, c_lege_2011_121_12, c_lege_2011_121_13, c_lege_2011_121_14, c_lege_2011_121_15, c_lege_2011_121_16, c_lege_2011_121_17, c_lege_2011_121_18, c_lege_2011_121_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2011_104_64, c_lege_2011_104_65, c_lege_2011_104_66, c_lege_2011_104_67, c_lege_2011_104_68, c_lege_2011_104_69, c_lege_2011_104_70, c_lege_2011_104_71, c_lege_2011_104_72, c_lege_2011_104_73, c_lege_2011_104_74, c_lege_2011_104_75, c_lege_2011_104_76, c_lege_2011_104_77, c_lege_2011_104_78, c_lege_2011_104_79, c_lege_2011_104_80, c_lege_2011_104_81, c_lege_2011_104_82, c_lege_2011_104_83, c_lege_2011_104_84, c_lege_2011_104_85, c_lege_2011_104_86, c_lege_2011_107_0, c_lege_2011_107_1, c_lege_2011_107_2, c_lege_2011_107_3, c_lege_2011_107_4, c_lege_2011_107_5, c_lege_2011_107_6, c_lege_2011_107_7, c_lege_2011_107_8, c_lege_2011_107_9, c_lege_2011_107_10, c_lege_2011_107_11, c_lege_2011_107_12, c_lege_2011_107_13, c_lege_2011_107_14, c_lege_2011_107_15, c_lege_2011_107_16, c_lege_2011_107_17, c_lege_2011_107_18, c_lege_2011_107_19, c_lege_2011_107_20, c_lege_2011_107_21, c_lege_2011_107_22, c_lege_2011_107_23, c_lege_2011_107_24, c_lege_2011_107_25, c_lege_2011_107_26, c_lege_2011_107_27, c_lege_2011_107_28, c_lege_2011_107_29, c_lege_2011_107_30, c_lege_2011_107_31, c_lege_2011_107_32, c_lege_2011_107_33, c_lege_2011_107_34, c_lege_2011_107_35, c_lege_2011_107_36, c_lege_2011_107_37, c_lege_2011_107_38, c_lege_2011_107_39, c_lege_2011_107_40, c_lege_2011_107_41, c_lege_2011_107_42, c_lege_2011_107_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2011_107_44, c_lege_2011_107_45, c_lege_2011_107_46, c_lege_2011_107_47, c_lege_2011_107_48, c_lege_2011_107_49, c_lege_2011_107_50, c_lege_2011_107_51, c_lege_2011_107_52, c_lege_2011_107_53, c_lege_2011_107_54, c_lege_2011_107_55, c_lege_2011_107_56, c_lege_2011_107_57, c_lege_2011_107_58, c_lege_2011_107_59, c_lege_2011_107_60, c_lege_2011_107_61, c_lege_2011_107_62, c_lege_2011_107_63, c_lege_2011_107_64, c_lege_2011_107_65, c_lege_2011_107_66, c_lege_2011_107_67, c_lege_2011_107_68, c_lege_2011_114_0, c_lege_2011_117_0, c_lege_2011_117_1, c_lege_2011_117_2, c_lege_2011_117_3, c_lege_2011_117_4, c_lege_2011_117_5, c_lege_2011_117_6, c_lege_2011_121_0, c_lege_2011_121_1, c_lege_2011_121_2, c_lege_2011_121_3, c_lege_2011_121_4, c_lege_2011_121_5, c_lege_2011_121_6, c_lege_2011_121_7, c_lege_2011_121_8, c_lege_2011_121_9, c_lege_2011_121_10, c_lege_2011_121_11, c_lege_2011_121_12, c_lege_2011_121_13, c_lege_2011_121_14, c_lege_2011_121_15, c_lege_2011_121_16, c_lege_2011_121_17, c_lege_2011_121_18, c_lege_2011_121_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2011.N3
