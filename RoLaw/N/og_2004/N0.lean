import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.lege_2016
import RoLaw.S.og_2000
import RoLaw.S.og_2002
import RoLaw.S.og_2004
import RoLaw.S.oug_2006
import RoLaw.S.oug_2010
import RoLaw.S.oug_2011

namespace RoLaw.N.og_2004.N0
open RoLaw

noncomputable def c_og_2004_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 14/2003 privind înființarea, organizarea și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (6) al articolului 14 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 va avea următorul cuprins: Articolul 17" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 18 se introduce" }] }] }

noncomputable def c_og_2004_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "direcțiile pentru dialog, familie și solidaritate socială", what := "predau documentația serviciilor publice de asistență socială prin protocoale", when := "în termen de 10 zile", quote := "se vor preda, în vederea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice de asistență socială", what := "emit noi decizii de stabilire a drepturilor stabilite anterior", when := "până la data de 31 decembrie 2003", quote := "vor emite noi decizii de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "serviciile publice de asistență socială", what := "comunică lunar modificările drepturilor stabilite pe baza certificatului sau deciziei medicale", quote := "se comunică, lunar, direcțiilor pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "serviciile publice de asistență socială", what := "încheie protocoale cu asociațiile persoanelor cu handicap pentru distribuția biletelor", quote := "vor încheia protocoale cu asociațiile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-5", some 4⟩, rules := [{ kind := .right, who := "asociațiile persoanelor cu handicap", what := "primesc tabelele nominale și biletele corespunzătoare pentru distribuire", refs := [⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-4", some 3⟩], quote := "vor primi, conform protocolului, tabelele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "asociațiile persoanelor cu handicap", what := "restituie lunar tabelele nominale completate serviciilor publice de asistență socială", refs := [⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-4", some 3⟩], quote := "vor restitui serviciilor publice de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "asociațiile persoanelor cu handicap", what := "restituie biletele nedistribuite serviciilor publice de asistență socială până la finele anului", quote := "Biletele nedistribuite se restituie la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "serviciile publice de asistență socială", what := "predau pe bază de protocol operațiile de distribuire a adeverințelor de facilități", quote := "vor încheia protocoale cu asociațiile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 1, "II", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Casa Națională de Pensii și Alte Drepturi de Asigurări Sociale", what := "întocmește documentele de plată a drepturilor persoanelor cu handicap vizual", quote := "se întocmesc de către Casa" }] }] }

noncomputable def c_og_2004_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii, Solidarității Sociale și Familiei", what := "diminuează transferurile consolidabile și majorează transferurile neconsolidabile pe anul 2004", amt := "2.072.808.368 mii lei", quote := "se diminuează la articolul \"Transferuri" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii, Solidarității Sociale și Familiei", what := "diminuează anexa privind transferurile de la bugetul de stat către bugetele locale", quote := "se diminuează cu sumele prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetului de stat pe anul 2004", refs := [⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 2, "III", "", none⟩], quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_og_2004_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MMSSF și MAI", what := "elaborează norme metodologice aprobate prin ordin comun", when := "în termen de 15 zile", quote := "vor elabora norme metodologice de" }] }] }

noncomputable def c_og_2004_2_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 1, "og-2004-2", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2004_9_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezenta ordonanță", what := "reglementează regimul contractelor de garanție financiară", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "", none⟩], quote := "Prezenta ordonanță reglementează regimul juridic" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .other, who := "contractele de garanție financiară", what := "se supun ordonanței dacă sunt probate prin înscris", quote := "Sunt supuse prezentei ordonanțe contractele" },
        { kind := .other, who := "contractele de garanție financiară", what := "aplicarea la contractele probate prin înscris", quote := "Sunt supuse prezentei ordonanțe contractele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .other, who := "prezenta ordonanță", what := "se aplică garanției puse la dispoziție probate", quote := "Prezenta ordonanță se aplică garanției" },
        { kind := .other, who := "garanția financiară", what := "aplicarea dacă este pusă la dispoziție probat prin înscris", quote := "Prezenta ordonanță se aplică garanției financiare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "furnizorul garanției", what := "nu poate garanta cu acțiuni proprii ori esențiale", quote := "Nu pot face obiectul contractului de" }] }] }

noncomputable def c_og_2004_9_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "bancă de dezvoltare multilaterală", what := "banca de dezvoltare internațională și regională menționată", quote := "bancă de dezvoltare multilaterală - o bancă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "cauză care determină executarea garanției", what := "neexecutarea obligației sau faptul similar convenit", quote := "cauză care determină executarea garanției -" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-c/pct-1", some 4⟩, rules := [{ kind := .definition, who := "clauză de compensare cu exigibilitate imediată", what := "clauză prin care obligațiile devin imediat exigibile", quote := "obligațiile părților devin imediat exigibile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-c/pct-2", some 5⟩, rules := [{ kind := .definition, who := "clauză de compensare cu exigibilitate imediată", what := "stabilirea datoriilor reciproce și plata sumei nete", quote := "stabilirea datoriilor reciproce ale părților" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-d", some 6⟩, rules := [{ kind := .definition, who := "contract de garanție financiară", what := "contract cu ori fără transfer garantând obligații", quote := "contract de garanție financiară - un" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-e", some 7⟩, rules := [{ kind := .definition, who := "contract de garanție financiară cu transfer de proprietate", what := "contract prin care se transmite proprietatea garanției", quote := "contract de garanție financiară cu transfer" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-f", some 8⟩, rules := [{ kind := .definition, who := "contract de garanție financiară fără transfer de proprietate", what := "contract prin care se pune la dispoziție garanția", quote := "contract de garanție financiară fără transfer" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-g", some 9⟩, rules := [{ kind := .definition, who := "cont relevant", what := "registrul ori contul în care se operează înscrierile", quote := "cont relevant - registrul sau contul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-g^1", some 10⟩, rules := [{ kind := .definition, who := "creanțe private", what := "creanțe pecuniare izvorâte dintr-un împrumut acordat", quote := "creanțe private - creanțe de natură" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-h", some 11⟩, rules := [{ kind := .definition, who := "drept de utilizare", what := "dreptul beneficiarului de a folosi și dispune", quote := "drept de utilizare - dreptul beneficiarului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-i", some 12⟩, rules := [{ kind := .definition, who := "garanție asupra instrumentelor financiare transmisibile prin înscriere în cont", what := "garanție probată prin înscriere în cont", quote := "garanție asupra instrumentelor financiare transmisibile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-j", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-j/pct-1", some 14⟩, rules := [{ kind := .definition, who := "garanție echivalentă", what := "plata aceleiași sume de bani denominate identic", quote := "în cazul sumelor de bani -" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-j/pct-2", some 15⟩, rules := [{ kind := .definition, who := "garanție echivalentă", what := "instrumente financiare din aceeași emisiune sau active", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-k", some 16⟩], quote := "în cazul instrumentelor financiare - instrumente" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-k", some 16⟩, rules := [{ kind := .definition, who := "garanție financiară", what := "sume de bani, instrumente financiare ori creanțe", quote := "garanție financiară - sume de bani" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-l", some 17⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "acțiuni, obligațiuni și titluri negociabile specificate", quote := "instrumente financiare - acțiuni ale societăților" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-m", some 18⟩, rules := [{ kind := .definition, who := "măsuri de reorganizare", what := "măsuri administrative ori judiciare de conservare-redresare", quote := "măsuri de reorganizare - măsuri care" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-n", some 19⟩, rules := [{ kind := .definition, who := "obligații financiare garantate", what := "obligații de plată a banilor ori instrumentelor", quote := "obligații financiare garantate - obligații care" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-o", some 20⟩, rules := [{ kind := .definition, who := "procedură de lichidare", what := "procedură colectivă de valorificare a activelor", quote := "procedură de lichidare - procedură colectivă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-p", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-p/pct-1", some 22⟩, rules := [{ kind := .definition, who := "societate afiliată unei societăți-mamă", what := "societatea unde societatea-mamă deține majoritatea voturilor", quote := "societatea-mamă deține direct și/sau indirect" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-p/pct-2", some 23⟩, rules := [{ kind := .definition, who := "societate afiliată unei societăți-mamă", what := "societatea unde societatea-mamă numește organele conducătoare", quote := "societatea-mamă are dreptul să numească" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-p/pct-3", some 24⟩, rules := [{ kind := .definition, who := "societate afiliată unei societăți-mamă", what := "societatea unde societatea-mamă controlează majoritatea voturilor", quote := "societatea-mamă este acționar sau asociat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-q", some 25⟩, rules := [{ kind := .definition, who := "stat membru", what := "stat membru definit conform OUG nr. 99/2006", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "stat membru - stat membru, astfel" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-r", some 26⟩, rules := [{ kind := .definition, who := "sume de bani", what := "bani în cont creditor sau creanțe similare", quote := "sume de bani - bani aflați" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-2", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-2/lit-a", some 28⟩, rules := [{ kind := .effect, who := "obligații financiare garantate", what := "includ obligații prezente, viitoare, simple, afectate modalităților", quote := "obligații prezente sau viitoare, simple" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-2/lit-b", some 29⟩, rules := [{ kind := .effect, who := "obligații financiare garantate", what := "includ obligații asumate de o altă persoană", quote := "obligații asumate față de beneficiarul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-2/lit-c", some 30⟩, rules := [{ kind := .effect, who := "obligații financiare garantate", what := "includ obligații dintr-o categorie născute ocazional", quote := "obligații de o anumită categorie" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-3", some 31⟩, rules := [{ kind := .definition, who := "afiliate ale societății-mamă", what := "entitățile legate cu afiliatele societății-mamă", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 1, "2", "alin-1/lit-p", some 21⟩], quote := "oricare dintre entitățile legate în una" }] }] }

noncomputable def c_og_2004_9_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-a/pct-1", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să aparțină categoriilor de entități publice", quote := "entitățile din sectorul public din România" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-a/pct-2", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să aparțină entităților publice autorizate", quote := "autorizate să dețină conturi pentru clienți" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-b", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să aparțină categoriei băncilor centrale/internaționale", quote := "o bancă centrală, Banca Centrală Europeană" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c/pct-1", some 6⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să fie o instituție de credit", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "o instituție de credit, astfel cum" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c/pct-2", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să fie o firmă de investiții", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "o firmă de investiții, astfel cum" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c/pct-3", some 8⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să fie o instituție financiară", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "o instituție financiară, astfel cum" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c/pct-4", some 9⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să fie asigurător, reasigurător sau intermediar", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", none, "", "", none⟩], quote := "o societate comercială de asigurare, de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c/pct-5", some 10⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să fie organism de plasament colectiv", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "un organism de plasament colectiv în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c/pct-6", some 11⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să fie societate de administrare a investițiilor", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "o societate de administrare a investițiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-d", some 12⟩, rules := [{ kind := .duty, who := "beneficiarul și furnizorul", what := "să aparțină categoriei contrapărților centrale/compensare", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "", none⟩], quote := "o contraparte centrală, un agent de" }] }] }

noncomputable def c_og_2004_9_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarul garanției", what := "pune la dispoziție garanția prin remitere/transfer/control", quote := "Punerea la dispoziție a garanției financiare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul înscrisului", what := "să permită identificarea garanției financiare", quote := "Înscrisul probator trebuie să permită identificarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "lista de creanțe", what := "identifică și probează punerea la dispoziție", quote := "este suficientă pentru a identifica creanța" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-3/lit-a", some 4⟩, rules := [{ kind := .effect, who := "garanția financiară", what := "se consideră sub controlul beneficiarului", when := "la înscrierea în registrul emitentului", quote := "garanția reală mobiliară asupra valorilor mobiliare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-3/lit-b", some 5⟩, rules := [{ kind := .effect, who := "garanția financiară", what := "se consideră sub controlul beneficiarului", when := "la înscrierea în registrul titlurilor", quote := "garanția reală mobiliară asupra titlurilor de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-3/lit-c", some 6⟩, rules := [{ kind := .effect, who := "garanția financiară", what := "se consideră sub controlul beneficiarului", when := "la înscrierea certificatelor în registru", quote := "garanția reală mobiliară asupra certificatelor de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 3, "4", "alin-3/lit-d", some 7⟩, rules := [{ kind := .effect, who := "garanția financiară", what := "se consideră sub controlul beneficiarului", when := "la blocarea sumelor/soldurilor în cont", quote := "sumele de bani și soldurile creditoare" }] }] }

noncomputable def c_og_2004_9_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "contractul de garanție financiară", what := "nu este condiționat de îndeplinirea formalităților", quote := "nu sunt condiționate de îndeplinirea vreunei" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "contractele de garanție financiară", what := "sunt scutite de dispozițiile ipotecilor mobiliare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "nu le sunt aplicabile dispozițiile referitoare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-4", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-4/lit-a", some 3⟩, rules := [{ kind := .definition, who := "punerea la dispoziție", what := "nu reprezintă formalitate", quote := "punerea la dispoziție a garanției financiare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-4/lit-b", some 4⟩, rules := [{ kind := .definition, who := "probarea prin înscris a punerii", what := "nu reprezintă formalitate", quote := "probarea prin înscris a punerii la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-4/lit-c", some 5⟩, rules := [{ kind := .definition, who := "probarea contractului de garanție", what := "nu reprezintă formalitate", quote := "probarea prin înscris sau altă formă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-5/lit-a", some 7⟩, rules := [{ kind := .right, who := "debitorul", what := "poate renunța la drepturile de compensare", quote := "drepturile sale de compensare a obligațiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 4, "5", "alin-5/lit-b", some 8⟩, rules := [{ kind := .right, who := "debitorul", what := "poate renunța la normele secretului bancar", quote := "drepturile care îi revin în temeiul" }] }] }

noncomputable def c_og_2004_9_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "beneficiarul garanției", what := "execută garanția prin compensare sau reținere", when := "la apariția cauzei de executare", quote := "prin compensarea acestora cu valoarea obligațiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "beneficiarul garanției", what := "execută garanția prin vânzare/însușire/compensare/reținere", when := "la apariția cauzei de executare", quote := "prin vânzarea sau însușirea acestora" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-2/lit-a", some 4⟩, rules := [{ kind := .effect, who := "însușirea garanției", what := "este posibilă doar convenită prin contract", quote := "această modalitate de executare a garanției" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-2/lit-b", some 5⟩, rules := [{ kind := .effect, who := "însușirea garanției", what := "este posibilă doar convenit modul evaluării", quote := "părțile au convenit, prin contractul de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-3/lit-a", some 7⟩, rules := [{ kind := .exemption, who := "executarea garanției financiare", what := "nu este condiționată de notificare prealabilă", exc := ["stipulat contrar în contract"], quote := "notificarea prealabilă a intenției de executare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-3/lit-b", some 8⟩, rules := [{ kind := .exemption, who := "executarea garanției financiare", what := "nu este condiționată de aprobarea instanței/autorității", exc := ["stipulat contrar în contract"], quote := "aprobarea de către orice instanță, autoritate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-3/lit-c", some 9⟩, rules := [{ kind := .exemption, who := "executarea garanției financiare", what := "nu este condiționată de termen suplimentar", exc := ["stipulat contrar în contract"], quote := "necesitatea expirării unui termen suplimentar" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-3/lit-d", some 10⟩, rules := [{ kind := .exemption, who := "executarea garanției financiare", what := "nu este condiționată de licitație publică", exc := ["stipulat contrar în contract"], quote := "executarea prin licitație publică sau în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "să execute/evalueze într-o manieră rezonabilă comercial", quote := "trebuie să fie realizate într-o manieră" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-5", some 12⟩, rules := [{ kind := .effect, who := "reorganizarea judiciară și falimentul", what := "nu suspendă executarea garanției financiare", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-1", some 0⟩], quote := "nu suspendă executarea garanției financiare de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-6", some 13⟩, rules := [{ kind := .exemption, who := "garanția financiară constituită", what := "nu i se aplică sechestrarea Codului fiscal", quote := "nu sunt aplicabile în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-7", some 14⟩, rules := [{ kind := .exemption, who := "instrumentele financiare garantate", what := "nu li se aplică transferul pieței de capital", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", some 145, "145", "", none⟩], quote := "nu sunt aplicabile în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "beneficiarul garanției", what := "să respecte reglementările emise de CNVM", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-1/lit-b", some 2⟩], quote := "se realizează cu respectarea reglementărilor emise" }] }] }

noncomputable def c_og_2004_9_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarul garanției", what := "de a utiliza garanția financiară", cond := ["contractul prevede astfel"], quote := "are dreptul de utilizare a garanției" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul garanției", what := "să transfere o garanție echivalentă", cond := ["exercită dreptul de utilizare"], when := "până cel târziu la scadență", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-1", some 0⟩], quote := "acestuia îi revine obligația de a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul garanției", what := "să restituie garanția", cond := ["obligația principală este îndeplinită"], when := "la data scadenței", quote := "fie să restituie garanția, în cazul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul garanției", what := "să compenseze valoarea garanției echivalente", when := "la data scadenței", quote := "fie să compenseze valoarea garanției" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul garanției", what := "să rețină garanția drept plată", when := "la data scadenței", quote := "fie să rețină garanția drept plată" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "garanția echivalentă", what := "face obiectul aceluiași contract și dată", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-2", some 1⟩], quote := "va face obiectul aceluiași contract de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "utilizarea garanției financiare", what := "nu afectează valabilitatea/drepturile din contract", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "alin-2", some 1⟩], quote := "nu afectează valabilitatea sau exercitarea drepturilor" }] }] }

noncomputable def c_og_2004_9_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului de garanție", what := "includerea obligației de transfer într-o clauză de compensare imediată", cond := ["intervine executarea", "obligația de transfer nu a fost executată"], quote := "obligația de transfer al garanției echivalente" }] }] }

noncomputable def c_og_2004_9_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 8, "9^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 8, "9^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "creanțele private", what := "exceptarea de la aplicarea art. 7-9", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 7, "8", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 8, "9^1", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "", none⟩], quote := "Prevederile art. 7-9 nu se aplică" }] }] }

noncomputable def c_og_2004_9_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "clauza de compensare", what := "își produce efectele indiferent de reorganizare/lichidare", quote := "indiferent de începerea sau de continuarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "clauza de compensare", what := "își produce efectele fără a ține seama de sechestru/cesiune", quote := "fără a ține seama de orice" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "clauza de compensare", what := "nu poate fi supusă condițiilor din art. 6 alin. (3)", exc := ["s-a stabilit altfel de părți"], refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "alin-3", some 6⟩], quote := "nu poate fi supusă nici uneia" }] }] }

noncomputable def c_og_2004_9_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de garanție financiară", what := "producerea efectelor conform clauzelor indiferent de procedurile de insolvență", quote := "Contractul de garanție financiară produce efecte" }] }] }

noncomputable def c_og_2004_9_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 11, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 11, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să nu declare nul contractul încheiat anterior pronunțării măsurii", when := "în ziua începerii măsurii/procedurii", quote := "dar înaintea pronunțării deciziei sau" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 11, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să nu declare nul contractul anterior începerii măsurii", when := "în perioada determinată anterioară începerii", quote := "în cursul unei perioade de timp" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 11, "11", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "contractul de garanție financiară", what := "produce efecte și este opozabil", cond := ["beneficiarul dovedește că nu cunoștea măsura"], when := "în ziua începerii, după declanșare", quote := "contractul își va produce efectele și va" }] }] }

noncomputable def c_og_2004_9_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot cuprinde obligația furnizării de garanție suplimentară", quote := "obligația punerii la dispoziție a unei" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot cuprinde dreptul de a retrage/schimba garanția", quote := "dreptul de a retrage garanția financiară" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "alin-2/lit-a", some 4⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să nu declare nulă punerea la dispoziție/înlocuirea", cond := ["efectuată înainte de ordin/în perioada anterioară"], quote := "punerea la dispoziție a avut loc" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "alin-2/lit-b", some 5⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să nu declare nulă punerea la dispoziție/înlocuirea", cond := ["obligațiile garantate s-au născut anterior"], quote := "obligațiile financiare garantate au luat naștere" }] }] }

noncomputable def c_og_2004_9_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "natura juridică a garanției", what := "este guvernată de legea țării contului relevant", quote := "natura juridică și efectele patrimoniale ale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "condițiile de validitate și formalitățile", what := "sunt guvernate de legea țării contului relevant", quote := "condițiile care trebuie îndeplinite pentru încheierea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "ordinea de prioritate a drepturilor", what := "este guvernată de legea țării contului relevant", quote := "dacă un drept de proprietate sau" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "formalitățile de executare", what := "sunt guvernate de legea țării contului relevant", quote := "formalitățile cerute pentru executarea garanției" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "legislația țării contului", what := "legea națională a țării respective excluzând renumiterea", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 13, "13", "alin-1", some 0⟩], quote := "are în vedere dispozițiile cuprinse în" }] }] }

noncomputable def c_og_2004_9_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "legislația în materie de faliment", what := "se aplică anulării operațiunilor din perioada respectivă", exc := ["cazurile art. 11 alin. (1) lit. b), art. 12 alin. (2) lit. a)"], refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 11, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 12, "12", "alin-2/lit-a", some 4⟩], quote := "nu aduce atingere dispozițiilor cuprinse" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 14, "14", "alin-1^1", some 1⟩, rules := [{ kind := .exemption, who := "restricțiile din redresare și rezoluție", what := "sunt scutite de aplicarea art. 6-10", refs := [⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 7, "8", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 8, "9^1", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 9, "9", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 10, "10", "", none⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-c/pct-4", some 9⟩, ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 2, "3", "lit-d", some 12⟩], quote := "Art. 6-10 din prezenta ordonanță" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 14, "14", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "ordonanța", what := "nu aduce atingere OUG 50/2010 și legislației rezoluției", refs := [⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", none, "", "", none⟩], quote := "Prezenta ordonanță nu aduce atingere dispozițiilor" }] }] }

noncomputable def c_og_2004_9_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 7, "og-2004-9", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intrarea în vigoare la 30 de zile de la publicare", quote := "Prezenta ordonanță va intra în vigoare" }] }] }

noncomputable def c_og_2004_12_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35 din Ordonanța de urgență a" }] }] }

noncomputable def c_og_2004_12_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul unic din Ordonanța Guvernului nr. 1/2004 privind" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) va avea următorul cuprins: (1) Se" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) va avea următorul cuprins: (2) Încălcarea" }] }] }

noncomputable def c_og_2004_12_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 10, "og-2004-12", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2004_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 15, "og-2004-17", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 15, "og-2004-17", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 15, "og-2004-17", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratifică Addendumul semnat la 26 ianuarie 2004 la Memorandumul de finanțare", quote := "Se ratifică Addendumul dintre Guvernul" }] }] }

noncomputable def c_og_2004_17_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 15, "og-2004-17", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 15, "og-2004-17", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 15, "og-2004-17", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la data publicării", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2004_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 69/2002 privind regimul juridic al" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3^1 va avea următorul cuprins: Articolul 3^1" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 4^1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduce un nou articol," }] }] }

noncomputable def c_og_2004_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "adoptă prin hotărâre normele metodologice privind cartea electronică de identitate", when := "în termen de 120 de zile", refs := [⟨RoLaw.S.og_2002.cat, 64, "og-2002-69", none, "", "", none⟩], quote := "va adopta, prin hotărâre, normele" }] }] }

noncomputable def c_og_2004_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "republică OG nr. 69/2002 după aprobarea prin lege a ordonanței", refs := [⟨RoLaw.S.og_2002.cat, 64, "og-2002-69", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 277, "lege-2003-285", none, "", "", none⟩], quote := "va fi republicată în Monitorul" }] }] }

noncomputable def c_og_2004_24_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 16, "og-2004-24", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la data publicării", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2004_29_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgenta a Guvernului nr. 28/1999 privind" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (4) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), după litera i)" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatele (3), (4) și (6)" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (6) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (7) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (8) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-11", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, litera b) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, după litera e) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, litera g) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, după litera g) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: \"Art. 14." }] }] }

noncomputable def c_og_2004_29_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 75/2001 privind organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 8 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 14 va avea următorul" }] }] }

noncomputable def c_og_2004_29_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 4, "V", "pct-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 7 din Ordonanța de" }] }] }

noncomputable def c_og_2004_29_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 5, "VI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 5, "VI", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "garantează în numele statului plasamentul de 100 milioane USD efectuat de Banca Chinei", amt := "100 milioane dolari S.U.A.", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "rambursează plasamentul și achită dobânzile din surse proprii", quote := "Rambursarea plasamentului și plata dobânzilor" }] }] }

noncomputable def c_og_2004_29_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "achită obligațiile către BNR din fondul de risc pentru garanții de stat", quote := "au ca sursa de plată" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "regularizează sumele alocate din fondul de risc cu bugetul de stat", quote := "vor fi regularizate cu bugetul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "recuperează sumele de la beneficiarii finali la cursul BNR din data plății", refs := [⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-1", some 0⟩], quote := "va acționa în vederea recuperării" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "virează sumele recuperate la fondul de risc pentru garanții de stat", refs := [⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-3", some 2⟩], quote := "se virează la fondul de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "achită din fondul de risc datoria restantă de 33.000 euro către Deutsche Bank", amt := "33.000 euro", quote := "au ca sursa de plată" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "MFP și CMDTA București", what := "încheie o convenție privind recuperarea sumelor plătite și a accesoriilor", refs := [⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-5", some 4⟩], quote := "se va încheia o convenție" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "virează sumele recuperate de la CMDTA la fondul de risc", refs := [⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-6", some 5⟩], quote := "se virează la fondul de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 6, "VII", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Centrul Medical de Diagnostic și Tratament Ambulatoriu București", what := "recuperează prejudiciile de la SC Tehnoimportexport SA și persoanele vinovate", quote := "va acționa pentru recuperarea de" }] }] }

noncomputable def c_og_2004_29_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG nr. 189/2000 privind stingerea unor obligații bugetare", quote := "se abroga." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele de inspecție fiscală", what := "compensează accizele carburanților utilizați de transportatorii navali cu obligațiile bugetare", quote := "se compensează cu obligațiile față" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-2^1", some 2⟩, rules := [{ kind := .procedure, who := "societățile comerciale de transport naval", what := "sting accizele rămase necompensate cu obligațiile bugetare constituite după 1 ianuarie 2004", refs := [⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-2", some 1⟩], quote := "sumele din accize, rămase necompensate," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-3", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "elaborează norme metodologice de aplicare a alin. (2) și (2^1)", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 7, "VIII", "alin-2^1", some 2⟩], quote := "va elabora norme metodologice de" }] }] }

noncomputable def c_og_2004_29_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile Regulamentului telecomunicațiilor internaționale", what := "prevalează față de legislația fiscală internă", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "prevalează față de dispozițiile legislației" }] }] }

noncomputable def c_og_2004_29_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 11, "XII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 11, "XII", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele fiscale competente", what := "completează vectorul fiscal din oficiu cu contribuțiile sociale", when := "la 31 ianuarie 2004", quote := "vor fi completate din oficiu de către" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 11, "XII", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele fiscale competente", what := "notifică contribuabililor datele privind vectorul fiscal rezultat", quote := "Organele fiscale competente notifica contribuabililor datele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 11, "XII", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "contribuabilii", what := "comunică modificările prin declarație de mențiuni", cond := ["neconcordanțe între datele notificate și situația reală"], when := "în termen de 30 de zile", quote := "contribuabilii comunică modificările organelor fiscale competente" }] }] }

noncomputable def c_og_2004_29_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 13, "XIII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 13, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 13, "XIII", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "soluționează cererile potrivit reglementărilor de la depunere", cond := ["cereri depuse până la 31 decembrie 2003"], quote := "se supun reglementărilor în vigoare la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 13, "XIII", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "soluționează cererile de rambursare potrivit reglementărilor din perioada aferentă", cond := ["TVA aferentă lunii decembrie 2003"], when := "până la 25 ianuarie 2004", quote := "se soluționează potrivit reglementărilor legale în" }] }] }

noncomputable def c_og_2004_29_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 14, "XIV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 14, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 14, "XIV", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 14, "XIV", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 14, "XIV", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 14, "XIV", "lit-c", some 3⟩, rules := [{ kind := .amendment, who := "Monitorul Oficial", what := "republică OUG nr. 79/2001 cu nouă numerotare", quote := "vor fi republicate în Monitorul Oficial" }] }] }

noncomputable def c_og_2004_29_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 15, "XV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 15, "XV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 20, "og-2004-29", some 15, "XV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2004_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații, membrii CA și pensionarii societăților", what := "pot achiziționa acțiuni la aceeași societate", when := "după privatizarea a 51% din capital", amt := "până la 10% din capitalul social", quote := "au dreptul să achiziționeze acțiuni la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariații, membrii CA și pensionarii filialelor", what := "pot achiziționa acțiuni la societățile comerciale", when := "după privatizarea a 51% din capital", amt := "până la 10% din capitalul social", quote := "au dreptul să achiziționeze acțiuni până" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "vinde pachetul de acțiuni prin asociația salariaților", refs := [⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "", none⟩], quote := "se va efectua prin intermediul asociației" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Societatea Comercială Electrica S.A.", what := "vinde pachetul de acțiuni prin asociațiile salariaților", refs := [⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "", none⟩], quote := "se va efectua prin intermediul uneia" }] }] }

noncomputable def c_og_2004_31_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei și Comerțului", what := "realizează majorarea capitalului social la termenele stabilite", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "", none⟩], quote := "se va realiza la termenele stabilite" }] }] }

noncomputable def c_og_2004_31_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "stabilește procedurile, termenele și condițiile pentru vânzarea directă", refs := [⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Economiei, Comerțului și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Economiei și SC Electrica SA", what := "stabilesc procedurile, termenele și condițiile vânzării acțiunilor", refs := [⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 0, "1", "alin-2", some 1⟩], quote := "Se autorizează Ministerul Economiei, Comerțului și" }] }] }

noncomputable def c_og_2004_31_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 22, "og-2004-31", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2004_32_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 112/1999 privind călătoriile gratuite în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera b) a alineatului (1) al articolului 2" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 3 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 4 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-5^1", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (4) al articolului 4^2 se introduc" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4^2 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Literele a) și b) ale alineatului (1) al" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-7^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-7^2", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (5) al articolului 5 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-8", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-8^1", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 12^2 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 0, "I", "pct-9", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Literele c) și f) din anexa nr. 2" }] }] }

noncomputable def c_og_2004_32_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 23, "og-2004-32", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2004_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "înființează Agenția Română de Salvare a Vieții Omenești", quote := "Se înființează Agenția Română de Salvare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "ARSVOM", what := "organ tehnic de specialitate pentru căutare, salvare și poluare", quote := "ARSVOM este organul tehnic de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sediul ARSVOM", what := "este situat inițial în dana 78 port Constanța", quote := "ARSVOM are sediul principal inițial în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ARSVOM", what := "poate înființa subunități și puncte de lucru fără personalitate", quote := "ARSVOM poate înființa subunități și puncte" }] }] }

noncomputable def c_og_2004_33_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "lit-a", some 1⟩, rules := [{ kind := .power, who := "sucursala tehnică a ARSVOM", what := "prestează operațiuni de căutare, asistență și salvare", quote := "efectuarea operațiunilor de căutare, asistență și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "lit-b", some 2⟩, rules := [{ kind := .power, who := "sucursala tehnică a ARSVOM", what := "realizează dezeșuarea și ranfluarea navelor și epavelor", quote := "dezeșuarea, ranfluarea navelor și epavelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "lit-c", some 3⟩, rules := [{ kind := .power, who := "sucursala tehnică a ARSVOM", what := "realizează prestații de scafandrerie", quote := "prestații de scafandrerie" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "lit-d", some 4⟩, rules := [{ kind := .power, who := "sucursala tehnică a ARSVOM", what := "realizează remorcaje interne și internaționale", quote := "remorcaje interne și internaționale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "lit-e", some 5⟩, rules := [{ kind := .power, who := "sucursala tehnică a ARSVOM", what := "efectuează lucrări necesare la nave", quote := "lucrări necesare la nave conform specificului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "lit-f", some 6⟩, rules := [{ kind := .power, who := "sucursala tehnică a ARSVOM", what := "realizează stingerea incendiilor", quote := "stingerea incendiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 1, "2^1", "lit-g", some 7⟩, rules := [{ kind := .power, who := "sucursala tehnică a ARSVOM", what := "realizează spargerea gheții în porturi și căi navigabile", quote := "spargerea gheții în porturi și pe" }] }] }

noncomputable def c_og_2004_33_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 2, "2^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 2, "2^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 2, "2^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba prin hotărâre și alte atribuții ARSVOM", quote := "Guvernul poate aproba prin hotărâre și" }] }] }

noncomputable def c_og_2004_33_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 3, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 3, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 3, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 3, "2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ARSVOM", what := "duce la îndeplinire obligațiile convențiilor internaționale aplicabile", quote := "duce la îndeplinire obligațiile care revin" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 3, "2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ARSVOM", what := "îndeplinește sarcinile din Planul național de pregătire", quote := "îndeplinește sarcinile care îi revin din" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 3, "2", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "ARSVOM", what := "execută intervenții în caz de poluare", quote := "execută intervenții în caz de poluare" }] }] }

noncomputable def c_og_2004_33_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 4, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 4, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 4, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează cheltuielile ARSVOM din venituri proprii și buget", quote := "Finanțarea cheltuielilor curente și de capital" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 4, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "sucursala tehnică", what := "finanțează cheltuielile din venituri proprii fără alocare bugetară", quote := "Finanțarea cheltuielilor curente și de capital" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 4, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "sucursala tehnică a ARSVOM", what := "înregistrează veniturile și cheltuielile în conturi contabile separate", quote := "se înregistrează în conturi contabile separate" }] }] }

noncomputable def c_og_2004_33_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 7, "6^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 7, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 7, "6^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul ARSVOM", what := "se constituie prin preluarea patrimoniului Grupului conform bilanțului", when := "la 31 martie 2004", quote := "Patrimoniul ARSVOM se constituie prin preluarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 7, "6^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de predare-primire", what := "face predarea-preluarea pe protocol în termen de 30 zile", when := "în termen de 30 de zile", quote := "Predarea-preluarea activului și pasivului se face" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 7, "6^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ARSVOM", what := "preia drepturile, obligațiile și calitatea procesuală în litigii", quote := "ARSVOM preia toate drepturile și obligațiile" }] }] }

noncomputable def c_og_2004_33_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 8, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 8, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ARSVOM", what := "poate colabora cu instituții publice, regii, societăți comerciale", quote := "ARSVOM poate să colaboreze cu instituții" }] }] }

noncomputable def c_og_2004_33_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 9, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 9, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "conducerea ARSVOM", what := "este asigurată de consiliul de conducere de 5 persoane", quote := "Conducerea ARSVOM este asigurată de către" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 9, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul transporturilor, construcțiilor și turismului", what := "numește și revocă directorul general și membrii consiliului", quote := "sunt numiți și revocați prin ordin" }] }] }

noncomputable def c_og_2004_33_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 10, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 10, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Grupului de Intervenție și Salvare Navală", what := "se preia de ARSVOM în condițiile legii", quote := "Personalul încadrat la Grupul de Intervenție" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 10, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul ARSVOM", what := "este salarizat conform prevederilor aplicabile personalului bugetar", quote := "Salarizarea personalului ARSVOM se face în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 10, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul ARSVOM", what := "beneficiază de sporuri specifice și drepturi din salvare", quote := "Personalul ARSVOM va beneficia de sporuri" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 10, "8", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul ARSVOM", what := "primește alocație de hrană respectiv tichete de masă", quote := "Personalul navigant beneficiază de alocație de" }] }] }

noncomputable def c_og_2004_33_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 11, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 11, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în bugetul de stat pe anul 2004", when := "pe anul 2004", quote := "Se autorizează Ministerul Finanțelor Publice să" }] }] }

noncomputable def c_og_2004_33_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 12, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 12, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă Regulamentul de organizare și funcționare a ARSVOM", when := "în termen de 30 de zile", quote := "Guvernul va aproba prin hotărâre, la" }] }] }

noncomputable def c_og_2004_33_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 13, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 24, "og-2004-33", some 13, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 60 de zile de la publicare", quote := "intră în vigoare la 60 de" }] }] }

noncomputable def c_og_2004_38_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 57/2002 privind cercetarea științifică și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 18 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 va avea următorul cuprins: Articolul 33" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 va avea următorul cuprins: Articolul 34" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului 36 vor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului 43 vor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 44 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 67 va avea următorul cuprins: Articolul 67" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 86 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 88 se abrogă." }] }] }

noncomputable def c_og_2004_38_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Monitorul Oficial", what := "republică OG nr. 57/2002 cu o nouă numerotare", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_og_2004_38_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 29, "og-2004-38", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2004_42_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "toți locuitorii țării", what := "au îndatorirea de a apăra sănătatea animalelor și mediul", quote := "constituie o problema de stat și o" }] }] }

noncomputable def c_og_2004_42_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii și operatorii cu animale și produse animale", what := "răspund pentru aplicarea și respectarea legislației sanitar-veterinare", quote := "răspund pentru aplicarea și respectarea întocmai" }] }] }

noncomputable def c_og_2004_42_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "statul", what := "sprijină apărarea sănătății animalelor și supravegherea bolilor", quote := "Statul sprijină activitatea de apărare a" }] }] }

noncomputable def c_og_2004_42_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "statul român", what := "organizează servicii de stat publice sanitar-veterinare", quote := "servicii de stat - publice - sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "statul român", what := "organizează activități sanitar-veterinare de liberă practică", quote := "activități sanitar-veterinare de liberă practică" }] }] }

noncomputable def c_og_2004_42_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "ANSVSA", what := "autoritatea centrală sanitar-veterinară și pentru siguranța alimentelor", quote := "Autoritatea Națională Sanitară Veterinară și pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "statul român", what := "organizează institutele veterinare ca autorități de referință în subordinea Autorității", quote := "institutele veterinare, autorități de referință la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "statul român", what := "înființează DSVSA județene și a municipiului București", quote := "direcțiile sanitar-veterinare și pentru siguranța alimentelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .establishment, who := "direcțiile sanitar-veterinare", what := "organizează posturile de inspecție la frontieră și circumscripțiile", quote := "posturile de inspecție la frontieră și" }] }] }

noncomputable def c_og_2004_42_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 6, "6^10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 6, "6^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 6, "6^10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Comitetului pentru Produse Medicinale Veterinare", what := "primesc indemnizație de participare și decontarea cheltuielilor", amt := "20% din salariul brut al directorului", quote := "beneficiază de o indemnizație de participare" }] }] }

noncomputable def c_og_2004_42_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 7, "6^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 7, "6^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 7, "6^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 7, "6^2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Autoritatea", what := "apără sănătatea animalelor, protecția lor și a mediului", exc := ["ecvine"], quote := "apărarea sănătății animalelor, protecția animalelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 7, "6^2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Autoritatea", what := "realizează siguranța alimentelor de la producție la consumator", quote := "realizarea siguranței alimentelor, de la producerea" }] }] }

noncomputable def c_og_2004_42_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "organizează serviciile sanitar-veterinare de stat și stabilește necesitățile de finanțare", quote := "organizează serviciile sanitar-veterinare de stat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "organizează activitățile sanitar-veterinare publice pe întregul teritoriu", quote := "organizează activitățile sanitar-veterinare publice pe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește atribuțiile și responsabilitățile serviciilor sanitar-veterinare de stat", quote := "stabilește atribuțiile și responsabilitățile serviciilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează și promovează cadrul legal în domeniul siguranței alimentelor", quote := "elaborează și promovează, în colaborare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Autoritatea", what := "participă la standardizarea, gradarea și calificarea produselor alimentare", quote := "participă la activitatea de standardizare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Autoritatea", what := "organizează activitatea în domeniul siguranței și calității alimentelor", quote := "organizează activitatea în domeniul siguranței" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Autoritatea", what := "realizează sistemul de analiză, gestionare și comunicare a riscului", quote := "realizează, în colaborare cu alte" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Autoritatea", what := "emite avize științifice, acordă asistență, furnizează informații și comunică riscurile", quote := "emite avize științifice și acorda" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "Autoritatea", what := "contribuie la realizarea unui nivel ridicat de protecție", quote := "contribuie la realizarea unui nivel" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Autoritatea", what := "colectează și analizează datele pentru caracterizarea și monitorizarea riscurilor", quote := "colectează și analizează datele pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Autoritatea", what := "acordă consultanță, asistență și emite avize științifice specifice", refs := [⟨RoLaw.S.og_2000.cat, 43, "og-2000-49", none, "", "", none⟩], quote := "acorda consultanta științifică și asistență" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Autoritatea", what := "emite avize științifice bază pentru elaborarea de măsuri", quote := "emite avize științifice care servesc" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează proiecte de acte normative pentru atribuțiile specifice", quote := "elaborează proiecte de acte normative" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Autoritatea", what := "identifică necesitățile de cercetare pentru domenii de competență specifice", quote := "identifică necesitățile de cercetare pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 8, "6^3", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Autoritatea", what := "finanțează, coordonează, monitorizează și controlează cercetarea-dezvoltarea unităților subordonate", quote := "finanțează, coordonează, monitorizează și controlează" }] }] }

noncomputable def c_og_2004_42_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 9, "6^4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 9, "6^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 9, "6^4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "funcționează în cooperare cu autoritățile naționale cu competențe executive", quote := "funcționează în cooperare cu Ministerul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 9, "6^4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "cooperează cu EFSA, instituțiile similare comunitare, statale și internaționale", quote := "cooperează cu Autoritatea Europeană pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 9, "6^4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "reglementează sistemele de asigurări sanitar-veterinare și de siguranță alimentară", quote := "reglementează în mod unitar, cu" }] }] }

noncomputable def c_og_2004_42_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 10, "6^5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 10, "6^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 10, "6^5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea", what := "constituie structura de contact cu Autoritatea Europeană pentru Siguranța Alimentară", quote := "constituie structura de contact cu" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 10, "6^5", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "președintele Autorității", what := "conduce Secretariatul operațional pentru Codex Alimentarius din cadrul Autorității", quote := "funcționează Secretariatul operațional pentru Codex" }] }] }

noncomputable def c_og_2004_42_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 11, "6^6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 11, "6^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 11, "6^6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "prim-ministrul", what := "numește președintele și 3 vicepreședinți pentru 5 ani", quote := "condusă de un președinte cu" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 11, "6^6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele", what := "emite ordine și instrucțiuni în exercitarea atribuțiilor", quote := "emite ordine și instrucțiuni, în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 11, "6^6", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Autoritatea", what := "constituie consiliul științific și consiliul consultativ fără personalitate juridică", quote := "sprijinit în activitatea sa de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 11, "6^6", "alin-4", some 3⟩, rules := [{ kind := .other, who := "președintele Autorității", what := "este ordonator principal de credite", quote := "este ordonator principal de credite" },
        { kind := .effect, who := "președintele Autorității", what := "dobândirea calității de ordonator principal de credite", quote := "Președintele Autorității este ordonator principal" }] }] }

noncomputable def c_og_2004_42_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 12, "6^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 12, "6^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 12, "6^7", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "primul-ministru", what := "numește secretarul general al Autorității cu atribuții prin ordin", quote := "Secretarul general al Autorității este" }] }] }

noncomputable def c_og_2004_42_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 13, "6^8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 13, "6^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 13, "6^8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul științific", what := "este format din minimum 7 personalități recunoscute", quote := "Consiliul științific este format din" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 13, "6^8", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_og_2004_42_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 14, "6^9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 14, "6^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 14, "6^9", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul consultativ", what := "este format din reprezentanți ai autorităților și societății civile", quote := "Consiliul consultativ este format din" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 14, "6^9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "prezidează Consiliul consultativ", quote := "Consiliul consultativ este prezidat de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 14, "6^9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele", what := "aprobă prin ordin componența și regulamentul Consiliului consultativ", when := "în termen de 15 zile", quote := "se aprobă prin ordin al" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 14, "6^9", "alin-4", some 3⟩, rules := [{ kind := .right, who := "Membrii Consiliului științific", what := "primesc indemnizație de participare", amt := "max. 20% indemnizație președinte", quote := "beneficiază de o indemnizație de" }] }] }

noncomputable def c_og_2004_42_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 15, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 15, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 15, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea", what := "se înființează prin reorganizarea agențiilor și serviciilor menționate", quote := "Autoritatea se înființează prin reorganizarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 15, "6", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Autoritatea", what := "are în subordine unitățile prevăzute în anexa nr. 2", quote := "Unitățile care funcționează în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 15, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Autoritatea", what := "preia drepturile, obligațiile, competențele, personalul și resursele financiare", quote := "preia drepturile, obligațiile, competențele" }] }] }

noncomputable def c_og_2004_42_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 16, "7^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 16, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 16, "7^1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Autoritatea", what := "funcționează conform independenței, transparenței, confidențialității și accesului la documente", quote := "își desfășoară activitatea conform principiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 16, "7^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "prezintă anual Guvernului raportul de activitate incluzând bilanțul", when := "anual", quote := "prezintă anual Guvernului un raport" }] }] }

noncomputable def c_og_2004_42_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 18, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 18, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 18, "8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Medicii veterinari oficiali", what := "medicii veterinari din Autoritate, institute și direcții județene", quote := "Medicii veterinari oficiali sunt medicii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 18, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Medicii veterinari din alte ministere", what := "au competențe de medic veterinar oficial și pot fi transferați", quote := "au atribuții și competente de" }] }] }

noncomputable def c_og_2004_42_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "stabilesc obligațiile persoanelor fizice și juridice sanitar-veterinare", quote := "stabilirea obligațiilor și responsabilităților persoanelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-b", some 2⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "stabilesc obligațiile instituțiilor administrației publice sanitar-veterinare", quote := "stabilirea obligațiilor și responsabilităților instituțiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-c", some 3⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "autorizează, omologhează și acreditează în domeniul sanitar-veterinar", quote := "autorizarea, omologarea și acreditarea în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-d", some 4⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "gestionează sistemul informatic sanitar-veterinar național", quote := "sistemul informatic sanitar-veterinar național" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-e", some 5⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "realizează autoevaluarea serviciilor sanitar-veterinare", quote := "autoevaluarea serviciilor sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-f", some 6⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "definesc termenii tehnici prevăzuți în anexa nr. 1", quote := "definirea termenilor tehnici utilizați în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-g", some 7⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "gestionează sănătatea animalelor și controlul bolilor", quote := "sănătatea animalelor: calificarea statusului de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-h", some 8⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "exercită atribuțiile privind sănătatea publică veterinară", quote := "sănătatea publică veterinară" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-i", some 9⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "identifică și înregistrează animalele, exceptând ecvinele", exc := ["ecvine"], quote := "identificarea și înregistrarea animalelor, cu" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-j", some 10⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "stabilesc cerințe și controlează producerea, circulația și comerțul animalelor/produselor", quote := "stabilirea cerințelor sanitar-veterinare și controlul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-k", some 11⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "gestionează nutriția animalelor, furajele medicamentate și aditivii", quote := "nutriția animalelor, furajele medicamentate și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-l", some 12⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "stabilesc cerințe și controlează protecția și bunăstarea animalelor", quote := "stabilirea cerințelor sanitar-veterinare pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-m", some 13⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "efectuează inspecția și controalele sanitar-veterinare", quote := "inspecția și controalele sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-n", some 14⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "stabilesc cerințele pentru activitatea de reproducție animală", quote := "cerințele sanitar-veterinare pentru activitatea de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-o", some 15⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "stabilesc cheltuielile în domeniul sanitar-veterinar", quote := "stabilirea cheltuielilor în domeniul sanitar-veterinar" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-p", some 16⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "elaborează și aplică sistemul de instruire sanitar-veterinar", quote := "elaborarea și punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 19, "9", "lit-q", some 17⟩, rules := [{ kind := .power, who := "serviciile sanitar-veterinare de stat", what := "stabilesc necesitățile de investiții și dotare", quote := "stabilirea necesităților de investiții și" }] }] }

noncomputable def c_og_2004_42_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "organizează unitar activitățile sanitar-veterinare publice pe întregul teritoriu", quote := "organizează activitățile sanitar-veterinare publice pe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează norme sanitar-veterinare aprobate prin ordin al președintelui", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 1, "2", "", none⟩], quote := "elaborează norme sanitar-veterinare care se" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Autoritatea", what := "controlează aplicarea normelor sanitar-veterinare", quote := "controlează aplicarea normelor sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește responsabilitățile generale ale medicilor veterinari", quote := "stabilește responsabilitățile generale ale medicilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește drepturile și obligațiile medicilor veterinari oficiali", quote := "stabilește drepturile și obligațiile medicilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește drepturile și obligațiile medicilor veterinari împuterniciți", quote := "stabilește drepturile și obligațiile medicilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează, negociază și semnează tratate și documente tehnice bilaterale", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", none, "", "", none⟩], quote := "elaborează, negociază și semnează documente" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "răspunde împreună cu Ministerul Sănătății de prevenirea bolilor comune și siguranța", quote := "împreună cu Ministerul Sănătății răspunde" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Autoritatea", what := "organizează, gestionează și controlează identificarea și înregistrarea animalelor", exc := ["ecvine"], quote := "organizează, coordonează, gestionează și controlează" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Autoritatea", what := "gestionează și controlează activitatea posturilor de inspecție la frontieră", quote := "organizează, coordonează, gestionează și controlează" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Autoritatea", what := "asigură sistemul informatic sanitar-veterinar național și conectarea la cel european", quote := "organizează și asigura funcționarea sistemului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează regulamentele de funcționare și stabilește atribuțiile serviciilor de stat", quote := "elaborează regulamentele de organizare și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Autoritatea", what := "organizează și controlează activitățile efectuate de medicii veterinari împuterniciți", quote := "organizează și controlează activitățile sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește cerințele sanitar-veterinare", quote := "stabilește cerințele sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 20, "10", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează programele naționale sanitar-veterinare aprobate prin ordin", quote := "elaborează programele naționale în domeniul" }] }] }

noncomputable def c_og_2004_42_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 21, "11^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 21, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 21, "11^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "implementează programele aprobate și finanțate de Comisia Europeană", quote := "se implementează de Autoritate, ca" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 21, "11^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de implementare", what := "răspunde de derularea corespunzătoare în termene a programelor", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 21, "11^1", "alin-1", some 0⟩], quote := "este responsabilă pentru derularea corespunzătoare" }] }] }

noncomputable def c_og_2004_42_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 22, "11^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 22, "11^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 22, "11^2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "stabilește cadrul financiar pentru asistența nerambursabilă a UE", quote := "Prin prezenta ordonanță se stabilește" }] }] }

noncomputable def c_og_2004_42_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 23, "11^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 23, "11^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 23, "11^3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Autoritatea", what := "poate include măsuri de cooperare pe teritoriul țărilor învecinate", cond := ["apariția bolilor amenință sănătatea Uniunii Europene"], quote := "poate include în programele naționale" }] }] }

noncomputable def c_og_2004_42_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "implementează programele Comisiei Europene în limita plafoanelor anuale", quote := "este autorizată să implementeze programele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "asigură gestionarea financiară a programelor prin conturi de Trezorerie", quote := "asigură gestionarea financiară a programelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "deschide conturi la Trezorerie pe naturi specifice de cheltuieli", quote := "Conturile aferente gestionării financiare a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "deschide cont pe cheltuieli de cofinanțare publică", quote := "a) cofinanțare publică" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "deschide cont pentru contribuția financiară a UE", quote := "b) contribuția financiară a Uniunii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "deschide cont pentru cheltuieli neeligibile", quote := "c) cheltuieli neeligibile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "încasează la bănci comerciale și virează sumele rambursate", quote := "se încasează în conturile deschise" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-5", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-6", some 8⟩, rules := [{ kind := .exemption, who := "conturile Autorității și unităților subordonate", what := "sumele aferente programelor europene nu sunt supuse executării silite", exc := ["creanțe bugetare din OUG 66/2011"], when := "pe durata deciziilor de finanțare", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "nu sunt supuse executării silite" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 24, "11^4", "alin-7", some 9⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "suportă debitele către bugetul UE și hotărârile judecătorești definitive", quote := "se suportă din bugetul Autorității" }] }] }

noncomputable def c_og_2004_42_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 25, "11^5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 25, "11^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 25, "11^5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Uniunea Europeană", what := "contribuția UE se alocă conform regulamentelor și deciziilor Comisiei", quote := "Contribuția financiară a Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 25, "11^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "utilizează prefinanțarea de la Comisie pentru începerea sau implementarea programelor", quote := "vor fi utilizate pentru susținerea" }] }] }

noncomputable def c_og_2004_42_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 26, "11^6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 26, "11^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 26, "11^6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Autoritatea", what := "poate supune aprobării Comisiei Europene programe naționale de sănătate animală", quote := "poate supune aprobării Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 26, "11^6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "stabilește creditele de angajament și bugetare conform programelor acceptate", quote := "Creditele de angajament și creditele" }] }] }

noncomputable def c_og_2004_42_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 27, "11^7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 27, "11^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 27, "11^7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Structurile de specialitate din cadrul Autorității", what := "au obligația îndosarierii și păstrării documentelor aferente proiectului", quote := "au obligația îndosarierii și păstrării" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 27, "11^7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "asigură accesul neîngrădit al organismelor naționale și europene de control", quote := "au obligația de a asigura" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 27, "11^7", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "Autoritatea", what := "poate primi corecții financiare de la Comisia Europeană", cond := ["nerespectarea alin. (1) sau (2)"], refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 27, "11^7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 27, "11^7", "alin-2", some 1⟩], quote := "poate primi corecții financiare stabilite" }] }] }

noncomputable def c_og_2004_42_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 28, "11^8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 28, "11^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 28, "11^8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "îndeplinește atribuțiile delegate privind implementarea tehnică a programelor menționate", quote := "îndeplinește atribuțiile delegate privind implementarea" }] }] }

noncomputable def c_og_2004_42_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 29, "11^9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 29, "11^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 29, "11^9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre cuantumul sumelor pentru acțiunile cofinanțate UE", quote := "Prin hotărâre a Guvernului se" }] }] }

noncomputable def c_og_2004_42_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "are acces liber în obiectivele prevăzute și alte locuri supravegheate", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "are acces liber, pentru a-și exercita" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "solicită prezentarea și verificarea documentelor, datelor și informațiilor relevante", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "solicită prezentarea și verificarea oricăror documente" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Autoritatea", what := "dispune măsuri de protecție și restricție privind animalele și produsele", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "dispune măsuri de protecție și restricție" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Autoritatea", what := "suspendă sau interzice funcționarea obiectivelor prevăzute", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "suspenda sau interzice funcționarea obiectivelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Autoritatea", what := "impune măsuri de restricție privind mișcarea și certificarea sanitar-veterinară", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "impune măsuri de restricție privind mișcarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Autoritatea", what := "limitează sau interzice comerțul, importul, producerea, punerea pe piață, exportul", quote := "limitează sau interzice comerțul, importul, producerea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Autoritatea", what := "recoltează probe destinate examenelor de laborator pentru factori de risc", quote := "recoltează probe destinate examenelor de laborator" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Autoritatea", what := "verifică dacă personalul angajat al obiectivelor respectă cerințele sanitar-veterinare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "verifică dacă personalul angajat al obiectivelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Autoritatea", what := "inspectează și controlează conformitatea cu cerințele sanitar-veterinare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "inspectează și controlează conformitatea cu cerințele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Autoritatea", what := "dispune sechestrul veterinar, uciderea animalelor, confiscarea și distrugerea produselor", quote := "dispune punerea sub sechestru veterinar" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Autoritatea", what := "aplică sancțiuni contravenționale la legislația sanitar-veterinară", quote := "aplică sancțiuni contravenționale în cazul săvârșirii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Autoritatea", what := "solicită organelor administrației publice aplicarea măsurilor legale în cazuri urgente", quote := "solicită organelor administrației publice centrale și" }] }] }

noncomputable def c_og_2004_42_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 31, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 31, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 31, "12^1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Autoritatea", what := "are atribuții în domeniul siguranței alimentelor stabilite prin legislația specifică", quote := "Atribuțiile Autorității în domeniul siguranței alimentelor" }] }] }

noncomputable def c_og_2004_42_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 32, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 32, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 32, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "colaborează cu autoritățile publice, asociațiile, societatea civilă și organizațiile internaționale", quote := "Autoritatea colaborează cu autoritățile administrației publice" }] }] }

noncomputable def c_og_2004_42_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "medicii veterinari", what := "anunță de urgență autoritatea sanitar-veterinară despre suspiciuni de boli notificate", quote := "să anunțe de urgență autoritatea sanitar-veterinară" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "medicii veterinari", what := "iau măsurile de urgență prevăzute de lege privind bolile transmisibile", quote := "să ia măsurile de urgență prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "medicii veterinari", what := "participă la acțiuni de eradicare sau control al bolilor transmisibile", when := "la solicitarea direcției sanitar-veterinare sau a Autorității", quote := "să participe, la solicitarea direcției sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "medicii veterinari", what := "dispun respectarea perioadelor de așteptare și întrerupere pentru reziduuri", quote := "să dispună respectarea perioadelor de așteptare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "medicii veterinari", what := "înregistrează și păstrează registrul de activitate și evidență a produselor", quote := "să înregistreze și să păstreze, pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "medicii veterinari", what := "păstrează confidențialitatea asupra faptelor, informațiilor sau documentelor protejate", quote := "să păstreze confidențialitatea asupra oricăror fapte" }] }] }

noncomputable def c_og_2004_42_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali", what := "dispun aplicarea legislației sanitar-veterinare, controlează și efectuează activități publice", quote := "dispun aplicarea prevederilor legislației sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali", what := "dispun măsurile necesare și supraveghează aplicarea lor", quote := "dispun măsurile necesare și supraveghează aplicarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali", what := "dispun fără întârziere măsurile necesare până la clarificarea suspiciunilor", quote := "dispun fără întârziere măsurile necesare, până" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali", what := "dispun măsuri pentru cauzele îmbolnăvirilor și controlează aplicarea măsurilor", quote := "dispun măsurile necesare pentru precizarea cauzelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali", what := "participă la evaluarea costurilor de compensare, ecarisare, procesare, dezinfecție", quote := "participă la evaluarea costurilor de compensare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali", what := "asigură controlul produselor de origine animală, materiilor furajere și medicamentelor", quote := "asigura controlul produselor și subproduselor de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali", what := "participă la cursuri de instruire în domeniul sanitar-veterinar", quote := "participă la cursuri de instruire în domeniul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "persoanele fizice și juridice", what := "suportă caracterul obligatoriu al măsurilor stabilite de medicii veterinari oficiali", quote := "Masurile stabilite de medicii veterinari oficiali" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-3", some 9⟩, rules := [{ kind := .right, who := "medicii veterinari oficiali", what := "au drepturile specifice conferite de competențele autorității de la art. 11", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 30, "11", "", none⟩], quote := "Drepturile specifice ale medicilor veterinari oficiali" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 34, "14", "alin-4", some 10⟩, rules := [{ kind := .power, who := "Autoritatea", what := "poate stabili și alte drepturi și obligații ale medicilor veterinari", quote := "Autoritatea poate stabili și alte drepturi" }] }] }

noncomputable def c_og_2004_42_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "atribuie contractele de concesiune pentru fiecare circumscripție sanitar-veterinară", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-6", some 6⟩], quote := "Contractele de concesiune se atribuie pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "circumscripție sanitar-veterinară", what := "orașul ori comuna cu exploatații nonprofesionale, max. 30 km, minim 300 UVM", amt := "max. 30 km; min. 300 U.V.M.", quote := "reprezintă o circumscripție sanitar-veterinară" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare și pentru siguranța alimentelor județene, respectiv a municipiului București", what := "comasează comunele și orașele sub 300 UVM până la minim 300", amt := "max. 30 km; min. 300 U.V.M.", quote := "vor fi comasate pentru a constitui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-3/lit-a", some 5⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare și pentru siguranța alimentelor județene, respectiv a municipiului București", what := "comasează cu prioritate unitățile sub 300 UVM din aceeași categorie", amt := "max. 30 km; min. 300 U.V.M.", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-2/lit-b", some 3⟩], quote := "vor fi comasate, cu prioritate, cu" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare și pentru siguranța alimentelor județene, respectiv a municipiului București", what := "comasează prin alipire la circumscripții existente comunele necomasate conform lit. a)", exc := ["se poate aplica criteriul prevăzut la lit. a)"], amt := "max. 30 km", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-2/lit-a", some 2⟩], quote := "vor fi comasate prin alipire, încheindu-se" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "direcțiile sanitar-veterinare județene", what := "stabilesc UVM-ul după efectivele de la 31 decembrie ale anului precedent", quote := "Pentru stabilirea numărului de U.V.M. existent" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-5", some 8⟩, rules := [{ kind := .appropriation, who := "contractul încheiat", what := "primește acordarea lunară a sumei de 5.000 lei", cond := ["numărul de U.V.M. este mai mic de 300"], amt := "5.000 lei lunar", scope := "municipiul București", quote := "beneficiază de acordarea lunară a sumei" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "modifică și completează listele de la art. 15 alin. (6)", when := "înainte de inițierea procedurilor de atribuire", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-6", some 6⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-3", some 4⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-4", some 7⟩], quote := "Autoritatea va modifica și va completa listele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică și actualizează permanent pe website lista circumscripțiilor și beneficiarilor", quote := "Autoritatea contractantă va publica și actualiza" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 35, "15^1", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "elaborează un studiu de fundamentare pentru contractarea activităților sanitar-veterinare", quote := "Autoritatea contractantă va elabora un studiu" }] }] }

noncomputable def c_og_2004_42_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 36, "15^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 36, "15^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 36, "15^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "actualizează anual prin ordin tarifele unice cu inflația și salariul minim", quote := "Cuantumul tarifelor unice aferente acțiunilor prevăzute" }] }] }

noncomputable def c_og_2004_42_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "medicii veterinari de liberă practică împuterniciți", what := "îndeplinesc obligațiile prevăzute de lege și contracte", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 33, "13", "", none⟩], quote := "au obligațiile prevăzute la art. 13" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "direcțiile sanitar-veterinare județene și a municipiului București", what := "încheie contracte de concesiune sau angajează personal", quote := "pot încheia contracte de concesiune pe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "proprietarii exploatațiilor comerciale", what := "încheie contracte cu medicii veterinari organizați legal", quote := "proprietarii acestor exploatații încheie contracte cu" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "activitățile de asistență medical-veterinară", what := "sunt asigurate exclusiv de servicii sanitar-veterinare particulare", quote := "sunt asigurate în exclusivitate de serviciile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-5", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre acțiunile sanitar-veterinare și tarifele", exc := ["programele cofinanțate și aprobate de UE"], quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-6", some 6⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "stabilește prin ordin circumscripțiile sanitar-veterinare pentru atribuire", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩], quote := "prin ordin al președintelui Autorității sunt" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-7", some 7⟩, rules := [{ kind := .right, who := "concesionarii activităților sanitar-veterinare", what := "primesc lunar suma de 5000 lei", cond := ["asigură program zilnic de 8 ore"], amt := "5000 lei lunar", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩], quote := "primesc lunar, pentru fiecare contract, pe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-8", some 8⟩, rules := [{ kind := .permission, who := "medicii veterinari organizați în condițiile legii", what := "pot încheia maximum două contracte de concesiune", amt := "2 contracte", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩], quote := "pot încheia maximum două contracte de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-9", some 9⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare județene și a municipiului București", what := "încheie contracte de concesiune cu societăți veterinare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "încheie contracte de concesiune cu medicii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-10", some 10⟩, rules := [{ kind := .appropriation, who := "Autoritatea", what := "suportă din buget contravaloarea manoperei, analizelor și produselor", quote := "este suportată din bugetul Autorității" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-11", some 11⟩, rules := [{ kind := .duty, who := "proprietarii exploatațiilor comerciale de animale", what := "încheie contract cu un medic veterinar organizat", quote := "vor încheia un contract cu un" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-12", some 12⟩, rules := [{ kind := .effect, who := "condițiile specifice și de decontare", what := "sunt cele prevăzute în anexa nr. 2^1", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩], quote := "sunt prevăzute în anexa nr. 2^1" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-13", some 13⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "aprobă prin ordin documentația de atribuire a concesiunilor", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩], quote := "se aprobă prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-14", some 14⟩, rules := [{ kind := .exemption, who := "atribuirea activităților sanitar-veterinare publice", what := "este scutită de la prevederile legislației concesiunilor", refs := [⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", none, "", "", none⟩], quote := "a căror atribuire este scutită de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-15", some 15⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare județene și a municipiului București", what := "asigură personal prin contracte determinate dacă lipsesc contracte", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-2", some 1⟩], quote := "asigură, în baza unor contracte individuale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-16", some 16⟩, rules := [{ kind := .right, who := "beneficiarii contractelor", what := "au drept exclusiv de exploatare și tarif unic", quote := "au dreptul exclusiv de exploatare a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 37, "15", "alin-17", some 17⟩, rules := [{ kind := .duty, who := "beneficiarii contractelor", what := "plătesc autorității contractante o redevență anuală indexată", amt := "300 lei anual", quote := "plătesc autorității contractante o redevență anuală" }] }] }

noncomputable def c_og_2004_42_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "anunță direcției sanitar-veterinare începerea sau sistarea activităților", quote := "să anunțe direcției sanitar-veterinare și pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "asigură sprijinul necesar autorităților sanitar-veterinare", quote := "să asigure sprijinul necesar autorităților sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "permit accesul liber și permanent al autorităților sanitar-veterinare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "să permită accesul liber, permanent și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "anunță suspiciunile de îmbolnăvire și izolează animalele bolnave", quote := "să anunțe fără întârziere autoritățile sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "anunță autorităților locale evenimentele privind mișcarea animalelor", quote := "să anunțe autorităților sanitar-veterinare și pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "prezintă animalele pentru acțiuni sanitar-veterinare de interes public", quote := "să prezinte animalele pentru efectuarea acțiunilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "respectă măsurile stabilite de autoritatea sanitar-veterinară", quote := "să respecte măsurile stabilite de autoritatea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "anunță autoritatea și solicită certificatele necesare transportului", quote := "să anunțe autoritatea sanitar-veterinară și pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "trimit autorității copii ale documentelor și certificatelor însoțitoare", quote := "să trimită autorității sanitar-veterinare și pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "respectă interdicțiile și restricțiile stabilite de autoritate", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 1, "2", "", none⟩], quote := "să respecte interdicțiile și restricțiile stabilite" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-m", some 13⟩, rules := [{ kind := .prohibition, who := "persoanele fizice și persoanele juridice", what := "nu comercializează animale sau produse fără respectarea perioadelor de așteptare", quote := "să pună pe piață, să importe," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "respectă măsurile de interdicție pentru produse medicinale veterinare", quote := "să respecte măsurile de interdicție și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "pun la dispoziție animalele și produsele pentru examinare", quote := "să pună la dispoziție autorităților sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "respectă interdicțiile și dispozițiile de distrugere a produselor", quote := "să respecte măsurile de interzicere sau" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-q", some 17⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "aplică normele sanitar-veterinare de zooigienă și adăpostire", quote := "să aplice normele sanitar-veterinare privind" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-r", some 18⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "aplică măsurile sanitar-veterinare pentru prevenirea și controlul bolilor", quote := "să aplice măsurile sanitar-veterinare pentru prevenirea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-s", some 19⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "întrețin în stare de funcționare și igienă obiectivele", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "să întrețină în buna stare de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-s", some 20⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "păstrează certificatele și documentele sanitar-veterinare în limitele stabilite", quote := "să păstreze, în limitele de timp" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-t", some 21⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "respectă măsurile de suspendare/retragere a produselor medicinale veterinare", quote := "să respecte măsurile de suspendare sau" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 38, "16", "lit-t", some 22⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "se conformează cerințelor sanitar-veterinare stabilite prin ordin", quote := "să se conformeze cerințelor sanitar-veterinare stabilite" }] }] }

noncomputable def c_og_2004_42_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 39, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 39, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 39, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și locale", what := "colaborează cu și sprijină medicii veterinari", quote := "au obligația să colaboreze și să" }] }] }

noncomputable def c_og_2004_42_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "unitățile și exploatațiile supuse controlului sanitar-veterinar", what := "nu pot funcționa fără autorizare sanitar-veterinară", exc := ["sunt autorizate și au asigurate supravegherea"], quote := "este permisă numai dacă sunt autorizate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile sanitar-veterinare și pentru siguranța alimentelor", what := "autorizează unitățile dacă îndeplinesc cerințele legale", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "autorizează unitățile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "autorizează unitățile care efectuează activități de export", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "autorizează, în condițiile legii, unitățile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea sanitar-veterinară și pentru siguranța alimentelor", what := "participă în comisiile de omologare și acreditare", quote := "participă în comisiile de omologare și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "solicitanții", what := "plătesc anticipat tarifele pentru autorizații și certificate", quote := "se stabilesc tarife care se plătesc" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează norme privind obiectivele supuse autorizării sanitar-veterinare", quote := "Autoritatea va elabora norme privind cerințele" }] }] }

noncomputable def c_og_2004_42_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "unitățile de produse și subproduse de origine animală", what := "nu pot funcționa fără înregistrare sau autorizare", exc := ["sunt înregistrate sau autorizate sanitar-veterinar"], quote := "este permisă numai dacă sunt înregistrate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "unitățile de produse și subproduse de origine nonanimală", what := "nu pot funcționa fără înregistrare sanitar-veterinară", exc := ["sunt înregistrate sanitar-veterinar"], quote := "este permisă numai dacă sunt înregistrate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare județene și a municipiului București", what := "asigură controlul oficial prin personal angajat determinat", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "alin-5", some 12⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 70, "48", "", none⟩], quote := "se asigură de personal de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "direcțiile sanitar-veterinare județene și a municipiului București", what := "încheie contracte nedeterminate după 36 luni consecutive", cond := ["se mențin condițiile inițiale"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-3", some 2⟩], quote := "încheie cu acest personal contracte individuale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "direcțiile sanitar-veterinare și bugetul de stat", what := "asigură plata personalului din venituri proprii și buget", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 41, "19", "alin-3", some 2⟩], quote := "Plata personalului prevăzut la alin. (3)" }] }] }

noncomputable def c_og_2004_42_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 42, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 42, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 42, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "DSVSA județeană sau a municipiului București", what := "definește ori califică statusul de sănătate a animalelor și a zonelor", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩], quote := "definește sau califică statusul de sănătate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 42, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul veterinar de profil", what := "întocmește și monitorizează situația actualizată a statusului de sănătate", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 40, "18", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 42, "20", "alin-1", some 0⟩], quote := "întocmește și monitorizează situația actualizată" }] }] }

noncomputable def c_og_2004_42_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 43, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 43, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 43, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii din domeniu", what := "supun certificării sanitar-veterinare operațiunile cu animale și material germinativ", quote := "sunt supuse certificării sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 43, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii sau comercianții", what := "însoțesc animalele vii și materialul germinativ cu certificat sanitar-veterinar", quote := "trebuie să fie însoțite de certificat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 43, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Președintele Autorității", what := "stabilește prin ordin cerințele și competențele de certificare sanitar-veterinară", quote := "sunt stabilite prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 43, "21", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică și completează cerințele, condițiile și competențele de certificare", quote := "poate modifica și completa cerințele" }] }] }

noncomputable def c_og_2004_42_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 44, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 44, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 44, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "pune în aplicare sistemul național de identificare și înregistrare", exc := ["ecvine"], quote := "pune în aplicare la nivel național" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 44, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Autoritatea", what := "este coordonatorul activităților și proprietarul sistemului informatic de identificare", exc := ["ecvine"], quote := "este coordonatorul activităților privind identificarea" }] }] }

noncomputable def c_og_2004_42_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 45, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 45, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 45, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele implicate în comerț, import, mișcare, tranzit, export", what := "realizează operațiunile conform normelor aprobate prin ordin al președintelui", quote := "se realizează în baza cerințelor sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 45, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește țările terțe autorizate și unitățile pentru export în România", quote := "stabilește țările terțe autorizate" }] }] }

noncomputable def c_og_2004_42_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 46, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 46, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 46, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorii de material germinativ", what := "produc materialul germinativ în unități specializate autorizate de autoritate", quote := "trebuie să fie produs în unități" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 46, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile specializate prevăzute la alin. (1)", what := "se înscriu în lista oficială și suportă inspecțiile sanitar-veterinare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 46, "24", "alin-1", some 0⟩], quote := "trebuie să fie înscrise în lista" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 46, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "echipele specializate autorizate de Autoritate", what := "efectuează prelevarea, prelucrarea și depozitarea materialului germinativ de origine", quote := "se efectuează de echipe specializate" }] }] }

noncomputable def c_og_2004_42_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "dispune măsuri speciale de protecție împotriva riscurilor privind sănătatea", quote := "poate dispune, în anumite cazuri" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "alin-1^1", some 1⟩, rules := [{ kind := .establishment, who := "Comitetul pentru situații de urgență", what := "se constituie și funcționează la nivelul Autorității", quote := "se constituie și funcționează, sub conducerea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "alin-1^2", some 2⟩, rules := [{ kind := .procedure, who := "Președintele Autorității", what := "constituie prin ordin Comitetul pentru situații de urgență", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "alin-1^1", some 1⟩], quote := "se constituie prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește cerințele pentru anunțarea, declararea și notificarea suspiciunilor", quote := "stabilește cerințele sanitar-veterinare pentru anunțarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 47, "25", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "cazurile de îmbolnăvire provocate în scop științific sau de producție biopreparate", what := "sunt exceptate de la obligația anunțării și notificării", quote := "Sunt exceptate de la obligația anunțării" }] }] }

noncomputable def c_og_2004_42_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile sanitar-veterinare", what := "realizează depistarea bolilor transmisibile prin acțiuni de supraveghere", quote := "Depistarea bolilor transmisibile ale animalelor este" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "elaborează norme sanitar-veterinare aprobate prin ordin al președintelui", quote := "elaborează norme sanitar-veterinare care se aprobă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește și actualizează lista bolilor transmisibile supuse declarării", quote := "stabilește și actualizează lista bolilor transmisibile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "Centrul Național de Combatere a Bolilor", what := "se constituie prin hotărâre a Guvernului în cadrul CNSU", cond := ["epizootia prezintă un pericol deosebit"], quote := "se constituie, prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4^1", some 4⟩, rules := [{ kind := .definition, who := "Centrul Național de Combatere a Bolilor", what := "organism interministerial format din decidenți, experți și specialiști din ministere", quote := "Centrul Național de Combatere a Bolilor este" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4^2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4^2/lit-a", some 6⟩, rules := [{ kind := .establishment, who := "Unitatea centrală de decizii", what := "structură a CNCB condusă de ministrul de resort", quote := "Unitatea centrală de decizii, condusă de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4^2/lit-b", some 7⟩, rules := [{ kind := .establishment, who := "Unitatea operațională centrală", what := "structură a CNCB condusă de președintele ANSVSA", quote := "Unitatea operațională centrală, condusă de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4^2/lit-c", some 8⟩, rules := [{ kind := .establishment, who := "Unitatea centrală de sprijin", what := "structură a CNCB constituită din experți, specialiști și patronate", quote := "Unitatea centrală de sprijin, constituită din" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4^3", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre organizarea, funcționarea și atribuțiile CNCB", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-4^4", some 10⟩, rules := [{ kind := .appropriation, who := "acțiunile dispuse de CNCB", what := "se finanțează de la bugetul de stat", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-5", some 11⟩, rules := [{ kind := .establishment, who := "centrele locale de combatere a bolilor", what := "se constituie la nivelul prefecturilor sub conducerea prefecților", quote := "la nivelul prefecturilor se constituie" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-5^1", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-5^1/lit-a", some 13⟩, rules := [{ kind := .establishment, who := "unitatea locală de decizie", what := "structură a CLCB condusă de prefect", quote := "unitatea locală de decizie, condusă de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-5^1/lit-b", some 14⟩, rules := [{ kind := .establishment, who := "unitatea operațională locală", what := "structură a CLCB condusă de directorul executiv DSVSA", quote := "unitatea operațională locală, condusă de directorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-5^1/lit-c", some 15⟩, rules := [{ kind := .establishment, who := "unitatea locală de sprijin", what := "structură a CLCB condusă de primar", quote := "unitatea locală de sprijin, condusă de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-5^2", some 16⟩, rules := [{ kind := .power, who := "Prefectul", what := "stabilește prin ordin organizarea, atribuțiile și funcționarea centrelor locale", quote := "se stabilesc prin ordin al prefectului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-5^3", some 17⟩, rules := [{ kind := .power, who := "conducerile Unității operaționale centrale și locale", what := "emit decizii și instrucțiuni", quote := "se emit decizii și instrucțiuni" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-6", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-6/lit-a", some 19⟩, rules := [{ kind := .right, who := "proprietarii crescători de animale", what := "primesc despăgubiri pentru animalele tăiate sau ucise oficial", quote := "proprietarilor, crescători de animale, pentru animalele" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-6/lit-b", some 20⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice", what := "primesc despăgubiri pentru animalele diagnosticate pozitiv predate la abatorizare", quote := "persoanelor fizice sau juridice ale căror" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-6/lit-c", some 21⟩, rules := [{ kind := .right, who := "proprietarii crescători de animale", what := "primesc despăgubiri pentru pierderile financiare din efecte colaterale", quote := "pentru pierderile financiare suferite ca" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-6^1", some 22⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre bolile, efectele și condițiile acordării despăgubirilor", quote := "Prin hotărâre a Guvernului se stabilesc" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-7", some 23⟩, rules := [{ kind := .appropriation, who := "plata despăgubirilor", what := "se asigură de la bugetul de stat prin bugetul Autorității", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-6", some 18⟩], quote := "Plata despăgubirilor prevăzute la alin. (6)" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-8", some 24⟩, rules := [{ kind := .appropriation, who := "măsurile de prevenire și combatere de importanță deosebită", what := "se asigură de la bugetul de stat prin bugetul Autorității", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-9", some 25⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "elaborează și pune în aplicare strategii naționale de control", quote := "va elabora și va pune în aplicare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-10", some 26⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "elaborează și pune în aplicare planuri naționale de alertă", quote := "elaborează și pune în aplicare planuri" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 48, "26", "alin-11", some 27⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește lista bolilor pentru programele naționale de alertă", quote := "se stabilește de Autoritate" }] }] }

noncomputable def c_og_2004_42_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 49, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 49, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 49, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "elaborează programe naționale de eradicare și le controlează aplicarea", quote := "elaborează, pentru bolile transmisibile ale animalelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 49, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "întocmește documentația pentru statusul de zonă liberă și dispune măsuri", quote := "întocmește documentația necesara pentru obținerea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 49, "27", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "realizează zonarea și regionalizarea teritoriului României", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 49, "27", "alin-1", some 0⟩], quote := "realizează zonarea și regionalizarea teritoriului României" }] }] }

noncomputable def c_og_2004_42_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 50, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 50, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 50, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale, județene sau al municipiului București", what := "asigură strângerea/distrugerea cadavrelor, ecarisajul, gestionarea câinilor și resturilor menajere", quote := "asigura strângerea și distrugerea cadavrelor" }] }] }

noncomputable def c_og_2004_42_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 51, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 51, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 51, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "efectuează operațiunile cu produse animale conform normelor Autorității", quote := "se realizează în baza cerințelor sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 51, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele Autorității", what := "stabilește prin ordin produsele și subprodusele interzise pe piață", quote := "stabilește, prin ordin al președintelui" }] }] }

noncomputable def c_og_2004_42_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 52, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 52, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 52, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 52, "30", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 52, "30", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 52, "30", "lit-b/ln-1", some 3⟩, rules := [{ kind := .permission, who := "operatorii din domeniu", what := "pun pe piață produse marcate provenind de la animale restricționate", cond := ["animalele au fost marcate special", "animalele au fost procesate adecvat"], quote := "au fost marcate cu o marca" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 52, "30", "lit-b/ln-2", some 4⟩, rules := [{ kind := .permission, who := "operatorii din domeniu", what := "pun pe piață produse procesate provenind de la animale restricționate", cond := ["produsele au fost procesate pentru distrugerea agentului", "animalele au fost marcate special"], quote := "au fost tratate sau procesate printr-o" }] }] }

noncomputable def c_og_2004_42_53 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 53, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 53, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 53, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "supun certificării sanitar-veterinare operațiunile cu produse și subproduse alimentare", quote := "sunt supuse certificării sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 53, "31", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele Autorității", what := "stabilește prin ordin cerințele, condițiile și competențele de certificare", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 53, "31", "alin-1", some 0⟩], quote := "se stabilesc de Autoritate prin" }] }] }

noncomputable def c_og_2004_42_54 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 54, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 54, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 54, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice", what := "realizează operațiunile cu subproduse nedestinate consumului respectând normele Autorității", quote := "se realizează cu respectarea cerințelor" }] }] }

noncomputable def c_og_2004_42_55 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 55, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 55, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 55, "33", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "schimbă agenți patogeni și material patologic", exc := ["între entitățile autorizate expres de Autoritate"], quote := "se realizează numai între unități de" }] }] }

noncomputable def c_og_2004_42_56 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 56, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 56, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 56, "34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii autorizați", what := "colectează, depozitează, procesează sau neutralizează subproduse nealimentare", quote := "pot fi colectate, depozitate, transportate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 56, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii din domeniu", what := "supun inspecției și controalelor sanitar-veterinare activitățile prevăzute", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 56, "34", "alin-1", some 0⟩], quote := "sunt supuse inspecției și controalelor" }] }] }

noncomputable def c_og_2004_42_58 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 58, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 58, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 58, "36", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește cerințele sanitar-veterinare pentru tireostatice, hormonale și beta agoniste", quote := "stabilește cerințele sanitar-veterinare pentru producerea" }] }] }

noncomputable def c_og_2004_42_59 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 59, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 59, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 59, "37", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele Autorității", what := "aprobă prin ordin normele pentru supravegherea substanțelor și reziduurilor", quote := "stabilește cerințele sanitar-veterinare specifice" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 59, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "elaborează și aplică prin institutul veterinar Programul național", quote := "elaborează și pune în aplicare, prin" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 59, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "transmite organismelor internaționale informațiile și datele sanitar-veterinare", quote := "transmite organismelor internaționale informațiile și datele" }] }] }

noncomputable def c_og_2004_42_60 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 60, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 60, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 60, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "stabilește și aplică cerințele sanitar-veterinare pentru zoonoze", quote := "stabilește și pune în aplicare, prin" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", some 60, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "asigură supravegherea, prevenirea și controlul zoonozelor", quote := "are responsabilitatea supravegherii, prevenirii și controlului" }] }] }

noncomputable def all : List Coverage := [c_og_2004_2_0, c_og_2004_2_1, c_og_2004_2_2, c_og_2004_2_3, c_og_2004_2_4, c_og_2004_9_0, c_og_2004_9_1, c_og_2004_9_2, c_og_2004_9_3, c_og_2004_9_4, c_og_2004_9_5, c_og_2004_9_6, c_og_2004_9_7, c_og_2004_9_8, c_og_2004_9_9, c_og_2004_9_10, c_og_2004_9_11, c_og_2004_9_12, c_og_2004_9_13, c_og_2004_9_14, c_og_2004_9_15, c_og_2004_12_0, c_og_2004_12_1, c_og_2004_12_2, c_og_2004_17_0, c_og_2004_17_1, c_og_2004_24_0, c_og_2004_24_1, c_og_2004_24_2, c_og_2004_24_3, c_og_2004_29_0, c_og_2004_29_1, c_og_2004_29_4, c_og_2004_29_5, c_og_2004_29_6, c_og_2004_29_7, c_og_2004_29_8, c_og_2004_29_11, c_og_2004_29_13, c_og_2004_29_14, c_og_2004_29_15, c_og_2004_31_0, c_og_2004_31_1, c_og_2004_31_2, c_og_2004_31_3, c_og_2004_32_0, c_og_2004_32_1, c_og_2004_33_0, c_og_2004_33_1, c_og_2004_33_2, c_og_2004_33_3, c_og_2004_33_4, c_og_2004_33_7, c_og_2004_33_8, c_og_2004_33_9, c_og_2004_33_10, c_og_2004_33_11, c_og_2004_33_12, c_og_2004_33_13, c_og_2004_38_0, c_og_2004_38_1, c_og_2004_38_2, c_og_2004_42_0, c_og_2004_42_1, c_og_2004_42_2, c_og_2004_42_3, c_og_2004_42_4, c_og_2004_42_6, c_og_2004_42_7, c_og_2004_42_8, c_og_2004_42_9, c_og_2004_42_10, c_og_2004_42_11, c_og_2004_42_12, c_og_2004_42_13, c_og_2004_42_14, c_og_2004_42_15, c_og_2004_42_16, c_og_2004_42_18, c_og_2004_42_19, c_og_2004_42_20, c_og_2004_42_21, c_og_2004_42_22, c_og_2004_42_23, c_og_2004_42_24, c_og_2004_42_25, c_og_2004_42_26, c_og_2004_42_27, c_og_2004_42_28, c_og_2004_42_29, c_og_2004_42_30, c_og_2004_42_31, c_og_2004_42_32, c_og_2004_42_33, c_og_2004_42_34, c_og_2004_42_35, c_og_2004_42_36, c_og_2004_42_37, c_og_2004_42_38, c_og_2004_42_39, c_og_2004_42_40, c_og_2004_42_41, c_og_2004_42_42, c_og_2004_42_43, c_og_2004_42_44, c_og_2004_42_45, c_og_2004_42_46, c_og_2004_42_47, c_og_2004_42_48, c_og_2004_42_49, c_og_2004_42_50, c_og_2004_42_51, c_og_2004_42_52, c_og_2004_42_53, c_og_2004_42_54, c_og_2004_42_55, c_og_2004_42_56, c_og_2004_42_58, c_og_2004_42_59, c_og_2004_42_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2004_2_0, c_og_2004_2_1, c_og_2004_2_2, c_og_2004_2_3, c_og_2004_2_4, c_og_2004_9_0, c_og_2004_9_1, c_og_2004_9_2, c_og_2004_9_3, c_og_2004_9_4, c_og_2004_9_5, c_og_2004_9_6, c_og_2004_9_7, c_og_2004_9_8, c_og_2004_9_9, c_og_2004_9_10, c_og_2004_9_11, c_og_2004_9_12, c_og_2004_9_13, c_og_2004_9_14, c_og_2004_9_15, c_og_2004_12_0, c_og_2004_12_1, c_og_2004_12_2, c_og_2004_17_0, c_og_2004_17_1, c_og_2004_24_0, c_og_2004_24_1, c_og_2004_24_2, c_og_2004_24_3, c_og_2004_29_0, c_og_2004_29_1, c_og_2004_29_4, c_og_2004_29_5, c_og_2004_29_6, c_og_2004_29_7, c_og_2004_29_8, c_og_2004_29_11, c_og_2004_29_13, c_og_2004_29_14, c_og_2004_29_15, c_og_2004_31_0, c_og_2004_31_1, c_og_2004_31_2, c_og_2004_31_3, c_og_2004_32_0, c_og_2004_32_1, c_og_2004_33_0, c_og_2004_33_1, c_og_2004_33_2, c_og_2004_33_3, c_og_2004_33_4, c_og_2004_33_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2004_33_8, c_og_2004_33_9, c_og_2004_33_10, c_og_2004_33_11, c_og_2004_33_12, c_og_2004_33_13, c_og_2004_38_0, c_og_2004_38_1, c_og_2004_38_2, c_og_2004_42_0, c_og_2004_42_1, c_og_2004_42_2, c_og_2004_42_3, c_og_2004_42_4, c_og_2004_42_6, c_og_2004_42_7, c_og_2004_42_8, c_og_2004_42_9, c_og_2004_42_10, c_og_2004_42_11, c_og_2004_42_12, c_og_2004_42_13, c_og_2004_42_14, c_og_2004_42_15, c_og_2004_42_16, c_og_2004_42_18, c_og_2004_42_19, c_og_2004_42_20, c_og_2004_42_21, c_og_2004_42_22, c_og_2004_42_23, c_og_2004_42_24, c_og_2004_42_25, c_og_2004_42_26, c_og_2004_42_27, c_og_2004_42_28, c_og_2004_42_29, c_og_2004_42_30, c_og_2004_42_31, c_og_2004_42_32, c_og_2004_42_33, c_og_2004_42_34, c_og_2004_42_35, c_og_2004_42_36, c_og_2004_42_37, c_og_2004_42_38, c_og_2004_42_39, c_og_2004_42_40, c_og_2004_42_41, c_og_2004_42_42, c_og_2004_42_43, c_og_2004_42_44, c_og_2004_42_45, c_og_2004_42_46, c_og_2004_42_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_og_2004_42_48, c_og_2004_42_49, c_og_2004_42_50, c_og_2004_42_51, c_og_2004_42_52, c_og_2004_42_53, c_og_2004_42_54, c_og_2004_42_55, c_og_2004_42_56, c_og_2004_42_58, c_og_2004_42_59, c_og_2004_42_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2004.N0
