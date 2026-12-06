import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009

namespace RoLaw.N.lege_2009.N21
open RoLaw

noncomputable def c_lege_2009_287_1904 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1904, "1905", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1904, "1905", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1904, "1905", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate lua fonduri peste suma fixată pentru cheltuieli", quote := "Niciun asociat nu poate lua din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1904, "1905", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociatul care încalcă restricția", what := "răspunde pentru sumele luate și toate daunele-interese", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1904, "1905", "alin-1", some 0⟩], quote := "este răspunzător de sumele luate și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1904, "1905", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "asociații", what := "pot lua bani din casă pentru cheltuieli particulare", cond := ["stipulat în contractul de societate"], quote := "pot lua din casa societății anumite" }] }] }

noncomputable def c_lege_2009_287_1905 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1905, "1906", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1905, "1906", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1905, "1906", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asociatul plătit", what := "alocă suma primită proporțional stingerii ambelor creanțe", quote := "va aloca suma primită stingerii creanței" }] }] }

noncomputable def c_lege_2009_287_1906 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1906, "1907", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1906, "1907", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1906, "1907", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociatul", what := "are dreptul la rambursarea cheltuielilor și la despăgubire", quote := "are dreptul la rambursarea cheltuielilor pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1906, "1907", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate compensa cheltuielile cu datoriile sau paguba", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1906, "1907", "alin-1", some 0⟩], quote := "nu poate compensa cheltuielile și pierderile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1906, "1907", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "debitorul și creditorul", what := "nu pot compensa datoria terțului cu creanța asociatului", quote := "Este interzisă compensarea între datoria unui" }] }] }

noncomputable def c_lege_2009_287_1907 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1907, "1908", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1907, "1908", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1907, "1908", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asociatul", what := "își poate asocia o terță persoană la drepturi sociale", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "", none⟩], quote := "își poate asocia o terță persoană" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1907, "1908", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate ceda drepturile sociale fără acordul tuturor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-3", some 2⟩], quote := "nu poate ceda, fără consimțământul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1907, "1908", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate garanta obligații proprii sau terțe cu drepturile", quote := "nu poate garanta în niciun fel" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1907, "1908", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate cere restituirea cotei înainte de încetare", exc := ["afară de cazul retragerii sau excluderii"], scope := "societate cu durată nedeterminată", quote := "nu poate cere, înainte de încetarea" }] }] }

noncomputable def c_lege_2009_287_1908 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1908, "1909", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1908, "1909", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1908, "1909", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarul promisiunii", what := "are dreptul numai la daune-interese din neexecutare", quote := "îi conferă beneficiarului acesteia numai dreptul" }] }] }

noncomputable def c_lege_2009_287_1909 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociații", what := "au dreptul să participe la hotărârile colective", quote := "au dreptul să participe la luarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea asociaților", what := "adoptă hotărârile cu majoritatea voturilor asociaților", exc := ["prin contract sau lege se stabilește altfel"], quote := "se iau cu majoritatea voturilor asociaților" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea asociaților", what := "adoptă modificarea contractului sau numirea administratorului cu unanimitate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-2", some 1⟩], quote := "se iau cu consimțământul tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "adunarea asociaților", what := "nu poate mări obligațiile unui asociat fără consimțământ", quote := "Obligațiile unui asociat nu pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "clauza contrară", what := "este considerată nescrisă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "", none⟩], quote := "este considerată nescrisă" }] }] }

noncomputable def c_lege_2009_287_1910 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1910, "1911", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1910, "1911", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1910, "1911", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociații", what := "adoptă hotărârile în adunare sau prin consultare scrisă", quote := "Hotărârile sunt adoptate de asociații reuniți" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1910, "1911", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "asociații", what := "adoptă hotărâri prin consimțământul tuturor în actul încheiat", quote := "pot, de asemenea, rezulta din consimțământul" }] }] }

noncomputable def c_lege_2009_287_1911 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1911, "1912", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1911, "1912", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1911, "1912", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociatul nemulțumit", what := "poate contesta în instanță hotărârea luată cu majoritate", when := "în termen de 15 zile", quote := "o poate contesta la instanța judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1911, "1912", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de 15 zile", what := "este termen de decădere", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1911, "1912", "alin-1", some 0⟩], quote := "Termenul de 15 zile prevăzut la" }] }] }

noncomputable def c_lege_2009_287_1912 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1912, "1913", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1912, "1913", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1912, "1913", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociații", what := "stabilesc numirea, organizarea și mandatul administratorilor prin contract", quote := "se stabilesc prin contract sau prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1912, "1913", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "administratorii", what := "pot fi asociați sau terți, persoane fizice/juridice", quote := "Administratorii pot fi asociați sau neasociați" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1912, "1913", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "asociații", what := "au mandat reciproc de administrare a societății", exc := ["prin contract nu se dispune altfel"], quote := "societatea este administrată de asociați, care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1912, "1913", "alin-4", some 3⟩, rules := [{ kind := .right, who := "oricare dintre asociați", what := "se poate opune în scris înainte de încheiere", quote := "se poate opune, în scris, operațiunii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1912, "1913", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "opoziția scrisă", what := "nu produce efecte față de terții de bună-credință", quote := "Opoziția nu produce însă efecte față" }] }] }

noncomputable def c_lege_2009_287_1913 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1913, "1914", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1913, "1914", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1913, "1914", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "poate face orice act de administrare în interesul societății", quote := "poate face orice act de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1913, "1914", "alin-2", some 1⟩, rules := [{ kind := .power, who := "asociații", what := "revocă administratorul potrivit regulilor contractului de mandat", exc := ["nu se prevede altfel în contract"], quote := "Administratorul poate fi revocat potrivit regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1913, "1914", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "clauzele limitative ale puterilor conferite de lege", what := "nu sunt opozabile față de terții de bună-credință", quote := "nu sunt opozabile față de terții" }] }] }

noncomputable def c_lege_2009_287_1914 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1914, "1915", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1914, "1915", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1914, "1915", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "răspund personal pentru prejudicii aduse din culpă sau încălcări", quote := "Administratorii răspund personal față de societate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1914, "1915", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administratorii care au lucrat împreună", what := "răspund solidar față de societate pentru prejudicii", quote := "răspunderea este solidară. Cu toate acestea" }] }] }

noncomputable def c_lege_2009_287_1915 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1915, "1916", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1915, "1916", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1915, "1916", "alin-0", some 0⟩, rules := [{ kind := .power, who := "fiecare administrator", what := "poate administra singur în interesul societății cu bună-credință", exc := ["împuternicirea stipulează să lucreze împreună"], quote := "fiecare poate administra singur în interesul" }] }] }

noncomputable def c_lege_2009_287_1916 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1916, "1917", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1916, "1917", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1916, "1917", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "administratorii", what := "nu pot efectua acte de administrare decât împreună", cond := ["s-a stipulat unanimitate sau majoritate"], exc := ["cazurilor de forță majoră"], quote := "nu pot efectua acte de administrare" }] }] }

noncomputable def c_lege_2009_287_1917 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1917, "1918", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1917, "1918", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1917, "1918", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asociații care nu sunt administratori", what := "nu pot efectua acte de administrare sau dispoziție", quote := "sunt interzise asociaților care nu au" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1917, "1918", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare dintre asociați", what := "are dreptul de a consulta registrele și situațiile", exc := ["dacă legea nu prevede altfel"], quote := "are dreptul de a consulta registrele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1917, "1918", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorii", what := "întocmesc raport anual și convoacă asociații la cerere", quote := "Administratorii vor întocmi un raport anual" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1917, "1918", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "clauza contractuală contrară", what := "este considerată nescrisă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1917, "1918", "", none⟩], quote := "este considerată nescrisă" }] }] }

noncomputable def c_lege_2009_287_1918 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1918, "1919", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1918, "1919", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1918, "1919", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorii sau asociații", what := "reprezintă societatea în justiție și în raporturi", exc := ["contractul limitează dreptul de reprezentare"], quote := "Societatea este reprezentată prin administratorii cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1918, "1919", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societatea", what := "stă în justiție sub denumirea contractuală sau înregistrată", exc := ["prin lege nu se prevede altfel"], quote := "Societatea stă în justiție sub" }] }] }

noncomputable def c_lege_2009_287_1919 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1919, "1920", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1919, "1920", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1919, "1920", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fiecare asociat", what := "răspunde proporțional cu propriile bunuri subsidiar", cond := ["creditorul nu s-a îndestulat din bunuri comune"], quote := "răspunde cu propriile sale bunuri proporțional" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1919, "1920", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorul personal al unui asociat", what := "poate cere atribuirea părții debitorului din bunurile comune", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1928, "1929", "", none⟩], quote := "va putea cere, după caz, să" }] }] }

noncomputable def c_lege_2009_287_1920 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1920, "1921", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1920, "1921", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1920, "1921", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana care creează aparența de asociat", what := "răspunde față de terții de bună-credință ca asociat", quote := "răspunde față de terții de bunăcredință" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1920, "1921", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societatea", what := "răspunde dacă a creat aparența sau n-a împiedicat-o", quote := "Societatea nu va răspunde față de" }] }] }

noncomputable def c_lege_2009_287_1921 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1921, "1922", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1921, "1922", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1921, "1922", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asociații oculți", what := "răspund față de terții de bună-credință ca asociații", quote := "Asociații oculți răspund față de terții" }] }] }

noncomputable def c_lege_2009_287_1922 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1922, "1923", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1922, "1923", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1922, "1923", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societatea simplă", what := "nu poate emite instrumente financiare, sub sancțiunea nulității", exc := ["prin lege se dispune altfel"], quote := "Societatea nu poate emite instrumente financiare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1922, "1923", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociații", what := "răspund solidar și subsidiar pentru daunele cauzate terților", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1922, "1923", "alin-1", some 0⟩], quote := "răspund solidar, în subsidiar, în raport" }] }] }

noncomputable def c_lege_2009_287_1923 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1923, "1924", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1923, "1924", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1923, "1924", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorii societății", what := "informează terții asupra puterilor lor anterior încheierii", quote := "Administratorii societății vor informa terții asupra" }] }] }

noncomputable def c_lege_2009_287_1924 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1924, "1925", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1924, "1925", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1924, "1925", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asociatul", what := "pierde calitatea de asociat în cazurile enumerate", quote := "Pierderea calității de asociat are loc" }] }] }

noncomputable def c_lege_2009_287_1925 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1925, "1926", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1925, "1926", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1925, "1926", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asociatul", what := "se poate retrage notificând cu preaviz rezonabil", cond := ["de bună-credință fără pagubă iminentă societății"], scope := "societate cu durată nedeterminată/cu drept", quote := "se poate retrage din societate, notificând" }] }] }

noncomputable def c_lege_2009_287_1926 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1926, "1927", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1926, "1927", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1926, "1927", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociatul", what := "se poate retrage pentru motive temeinice cu acordul majorității", exc := ["prin contract nu se prevede altfel"], scope := "societate cu durată determinată", quote := "se poate retrage pentru motive temeinice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1926, "1927", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asociatul", what := "se poate adresa instanței pentru a hotărî retragerea", cond := ["acordul asociaților nu este întrunit"], quote := "asociatul se poate adresa instanței, care" }] }] }

noncomputable def c_lege_2009_287_1927 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1927, "1928", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1927, "1928", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1927, "1928", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate hotărî excluderea oricărui asociat pentru motive temeinice", quote := "poate hotărî excluderea din societate a" }] }] }

noncomputable def c_lege_2009_287_1928 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1928, "1929", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1928, "1929", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1928, "1929", "alin-1", some 0⟩, rules := [{ kind := .right, who := "fostul asociat", what := "poate obține valoarea părților sociale cu dobânda legală", quote := "poate obține valoarea părților sale de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1928, "1929", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "stabilește valoarea părților în lipsa convenției părților", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-3", some 2⟩], quote := "se va stabili de către instanță" }] }] }

noncomputable def c_lege_2009_287_1929 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "societatea", what := "se dizolvă prin realizarea sau imposibilitatea obiectului", quote := "realizarea obiectului societății sau imposibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "societatea", what := "se dizolvă prin consimțământul tuturor asociaților", quote := "consimțământul tuturor asociaților" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "societatea", what := "se dizolvă prin hotărârea instanței pentru motive temeinice", quote := "hotărârea instanței, pentru motive legitime" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "societatea", what := "se dizolvă prin împlinirea duratei societății", exc := ["se aplică dispozițiile art. 1.931"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1930, "1931", "", none⟩], quote := "împlinirea duratei societății, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "societatea", what := "se dizolvă prin nulitatea societății", quote := "nulitatea societății" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "societatea", what := "se dizolvă prin alte cauze contractuale", quote := "alte cauze stipulate în contractul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1929, "1930", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "societatea dizolvată", what := "se lichidează", quote := "Societatea care intră în dizolvare se" }] }] }

noncomputable def c_lege_2009_287_1930 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1930, "1931", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1930, "1931", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1930, "1931", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societatea", what := "este tacit prorogată pe o durată de un an", cond := ["durata sa a expirat", "execută operațiunile", "asociații continuă operațiunile"], quote := "Societatea este tacit prorogată atunci când" }] }] }

noncomputable def c_lege_2009_287_1931 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1931, "1932", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1931, "1932", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1931, "1932", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "nulitatea societății", what := "rezultă exclusiv din încălcarea dispozițiilor imperative sau condițiilor generale", exc := ["legea specială prevede altfel"], quote := "Nulitatea societății poate rezulta exclusiv din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1931, "1932", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "clauza contractuală contrară", what := "este considerată nescrisă", quote := "Este considerată nescrisă orice clauză" }] }] }

noncomputable def c_lege_2009_287_1932 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1932, "1933", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1932, "1933", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1932, "1933", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "nulitatea", what := "se acoperă și nu va fi constatată sau declarată", cond := ["cauza a fost înlăturată înainte de concluzii"], quote := "Nulitatea se acoperă și nu va fi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1932, "1933", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să pună în discuție remedierea și să fixeze termen", quote := "Instanța, sesizată cu o cerere în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1932, "1933", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul la acțiune", what := "se prescrie în termen de 3 ani de la încheiere", exc := ["nulitate pentru obiect ilicit"], quote := "Dreptul la acțiune, cu excepția nulității" }] }] }

noncomputable def c_lege_2009_287_1933 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1933, "1934", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1933, "1934", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1933, "1934", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice persoană interesată", what := "poate să pună în întârziere pe titularul acțiunii", when := "în termen de 6 luni", quote := "orice persoană interesată poate să pună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1933, "1934", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "societatea sau orice asociat", what := "poate propune instanței măsuri de acoperire a nulității", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1933, "1934", "alin-1", some 0⟩], quote := "Societatea sau orice asociat poate, în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1933, "1934", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "valoarea drepturilor sociale", what := "se determină cu respectarea dispozițiilor art. 1.901 alin. (3)", cond := ["contestare a valorii"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-3", some 2⟩], quote := "valoarea acestora se determină cu respectarea" }] }] }

noncomputable def c_lege_2009_287_1934 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1934, "1935", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1934, "1935", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1934, "1935", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea", what := "încetează de la rămânerea definitivă a hotărârii și intră în lichidare", quote := "Societatea încetează de la data rămânerii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1934, "1935", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "numește lichidatorii prin hotărârea de declarare sau constatare a nulității", quote := "Prin hotărârea judecătorească de declarare sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1934, "1935", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "societatea și asociații", what := "nu se pot prevala de nulitate față de terții de bună-credință", quote := "Nici societatea și nici asociații nu" }] }] }

noncomputable def c_lege_2009_287_1935 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1935, "1936", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1935, "1936", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1935, "1936", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în repararea prejudiciului", what := "se prescrie în termen de 3 ani de la rămânerea definitivă", quote := "Dreptul la acțiunea în repararea prejudiciului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1935, "1936", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "exercită dreptul la acțiune în despăgubiri", when := "în termen de 3 ani", quote := "Dispariția cauzei de nulitate sau regularizarea" }] }] }

noncomputable def c_lege_2009_287_1936 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1936, "1937", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1936, "1937", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1936, "1937", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea", what := "încetează față de toți asociații prin pierderea bunului promis", exc := ["societatea poate continua fără asociatul respectiv"], quote := "societatea încetează față de toți asociații" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1936, "1937", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societatea", what := "încetează prin pieirea bunului adus numai în folosință", exc := ["societatea poate continua fără asociatul respectiv"], quote := "Societatea încetează, de asemenea, în toate" }] }] }

noncomputable def c_lege_2009_287_1937 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1937, "1938", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1937, "1938", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1937, "1938", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1937, "1938", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "societatea", what := "încetează prin moartea asociatului sau instituirea tutelei speciale", exc := ["contractul prevede altfel"], quote := "moartea uneia dintre persoanele fizice asociate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1937, "1938", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "societatea", what := "încetează prin încetarea calității de subiect de drept", exc := ["contractul prevede altfel"], quote := "încetarea calității de subiect de drept" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1937, "1938", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "societatea", what := "încetează prin falimentul unui asociat", exc := ["contractul prevede altfel"], quote := "falimentul unui asociat" }] }] }

noncomputable def c_lege_2009_287_1938 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1938, "1939", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1938, "1939", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1938, "1939", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot stipula continuarea societății de drept cu moștenitorii asociatului", quote := "În contractul de societate se poate stipula" }] }] }

noncomputable def c_lege_2009_287_1939 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1939, "1940", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1939, "1940", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1939, "1940", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asociatul sau moștenitorul", what := "are drept doar la partea sa după situația societății", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1937, "1938", "", none⟩], quote := "asociatul ori, după caz, moștenitorul" }] }] }

noncomputable def c_lege_2009_287_1940 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1940, "1941", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1940, "1941", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1940, "1941", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociații", what := "efectuează lichidarea sau numesc un lichidator cu unanimitate", exc := ["s-a prevăzut altfel în contract"], quote := "Lichidarea se face, dacă nu s-a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1940, "1941", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații sau instanța judecătorească", what := "pot revoca lichidatorul numit de asociați", quote := "Lichidatorul numit de asociați poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1940, "1941", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "revocă lichidatorul numit de către aceasta", quote := "Lichidatorul numit de instanța judecătorească poate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1940, "1941", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "persoanele fizice și juridice practicieni în insolvență", what := "pot fi numiți lichidatori", quote := "Pot fi numiți lichidatori atât persoane" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1940, "1941", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "lichidatorii", what := "iau hotărârile cu majoritate absolută", cond := ["sunt mai mulți lichidatori"], quote := "Când sunt mai mulți lichidatori, hotărârile" }] }] }

noncomputable def c_lege_2009_287_1941 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1941, "1942", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1941, "1942", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1941, "1942", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligațiile și răspunderea lichidatorilor", what := "sunt reglementate de dispozițiile aplicabile administratorilor", exc := ["prin lege sau contract se dispune altfel"], quote := "Obligațiile și răspunderea lichidatorilor sunt reglementate" }] }] }

noncomputable def c_lege_2009_287_1942 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1942, "1943", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1942, "1943", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1942, "1943", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "să predea lichidatorilor bunurile, documentele sociale și bilanțul", quote := "Administratorii trebuie să predea lichidatorilor bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1942, "1943", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii și administratorii", what := "să întocmească și să semneze inventarul patrimoniului social", quote := "Lichidatorii trebuie să întocmească inventarul bunurilor" }] }] }

noncomputable def c_lege_2009_287_1943 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1943, "1944", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1943, "1944", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1943, "1944", "alin-1", some 0⟩, rules := [{ kind := .power, who := "lichidatorii", what := "pot încheia actele necesare lichidării, vinde bunurile și tranzacționa", exc := ["asociații au stipulat altfel"], quote := "Lichidatorii pot să încheie toate actele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1943, "1944", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorii", what := "reprezintă societatea în justiție în condițiile legii", quote := "Ei reprezintă societatea în justiție, în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1943, "1944", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "lichidatorii", what := "nu pot să inițieze noi operațiuni", quote := "Lichidatorii nu pot însă să inițieze" }] }] }

noncomputable def c_lege_2009_287_1944 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1944, "1945", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1944, "1945", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1944, "1945", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asociații sau lichidatorul", what := "să plătească creditorii societății și să consemneze sumele necesare", quote := "Asociații sau, după caz, lichidatorul sunt" }] }] }

noncomputable def c_lege_2009_287_1945 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activul rămas", what := "este destinat rambursării aporturilor, iar excedentul constituie profit net", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1911, "1912", "alin-1", some 0⟩], quote := "După plata datoriilor sociale, activul rămas" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunurile aduse în uzufruct sau folosință", what := "se restituie în natură", quote := "Bunurile aduse în uzufruct sau în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "alin-3", some 2⟩, rules := [{ kind := .right, who := "asociatul", what := "cere restituirea în natură a bunului adus în proprietate", cond := ["bunul se află în masa patrimonială"], quote := "bunul adus în proprietate se află" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "alin-4", some 3⟩, rules := [{ kind := .right, who := "asociatul cu aport în cunoștințe sau prestații", what := "primește bunurile rezultate din prestația sa", quote := "asociatul care a contribuit la patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "să vândă bunul la licitație publică", cond := ["atribuirea bunului este interzisă de lege"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1945, "1946", "alin-1", some 0⟩], quote := "lichidatorul va vinde bunul la licitație" }] }] }

noncomputable def c_lege_2009_287_1946 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1946, "1947", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1946, "1947", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1946, "1947", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asociații", what := "să suporte pierderea potrivit contribuției stabilite prin contract", cond := ["activul net este neîndestulător"], quote := "pierderea se suportă de asociați potrivit" }] }] }

noncomputable def c_lege_2009_287_1947 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1947, "1948", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1947, "1948", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1947, "1948", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "asociații", what := "fac împărțeala în natură potrivit regulilor proprietății comune", quote := "Împărțeala în natură a bunurilor societății" }] }] }

noncomputable def c_lege_2009_287_1948 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1948, "1949", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1948, "1949", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1948, "1949", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de asociere în participație", what := "contract prin care se acordă participație la beneficii și pierderi", quote := "Contractul de asociere în participație este" }] }] }

noncomputable def c_lege_2009_287_1949 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1949, "1950", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1949, "1950", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1949, "1950", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "contractul de asociere în participație", what := "se probează numai prin înscris", quote := "Contractul se probează numai prin înscris" }] }] }

noncomputable def c_lege_2009_287_1950 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1950, "1951", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1950, "1951", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1950, "1951", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "asocierea în participație", what := "nu poate dobândi personalitate juridică", quote := "Asocierea în participație nu poate dobândi" }] }] }

noncomputable def c_lege_2009_287_1951 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociații", what := "rămân proprietarii bunurilor puse la dispoziția asociației", quote := "Asociații rămân proprietarii bunurilor puse la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații", what := "pot conveni ca bunurile aduse sau obținute să fie proprietate comună", quote := "Ei pot conveni ca bunurile aduse" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "asociații", what := "pot transfera bunurile în proprietatea unuia dintre asociați", quote := "Bunurile puse la dispoziția asocierii pot" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "asociații", what := "pot stipula redobândirea în natură a bunurilor la încetarea asocierii", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-3", some 2⟩], quote := "Asociații pot stipula redobândirea în natură" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "contractele de asociere în participație cu instituții publice", what := "nu se aplică prevederile alin. (2) și (3)", cond := ["aportul instituției este teren domeniu public"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "alin-3", some 2⟩], quote := "nu se aplică prevederile alin. (2)" }] }] }

noncomputable def c_lege_2009_287_1952 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociații", what := "contractează și se angajează în nume propriu față de terți", quote := "Asociații, chiar acționând pe contul asocierii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații", what := "sunt ținuți solidar de actele încheiate de oricare dintre ei", cond := ["acționează în această calitate față de terți"], quote := "sunt ținuți solidar de actele încheiate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "alin-3", some 2⟩, rules := [{ kind := .right, who := "asociații", what := "exercită toate drepturile decurgând din contractele încheiate", quote := "Asociații exercită toate drepturile decurgând din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "clauza din contractul de asociere", what := "este inopozabilă terților", cond := ["limitează răspunderea asociaților față de terți"], quote := "Orice clauză din contractul de asociere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "clauza cu nivel minim garantat de beneficii", what := "este considerată nescrisă", quote := "Orice clauză care stabilește un nivel" }] }] }

noncomputable def c_lege_2009_287_1953 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1953, "1954", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1953, "1954", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1953, "1954", "alin-0", some 0⟩, rules := [{ kind := .power, who := "convenția părților", what := "determină forma, întinderea, condițiile, dizolvarea și lichidarea asocierii", exc := ["dispozițiile prevăzute la art. 1.949-1.953"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1948, "1949", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1949, "1950", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1950, "1951", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1951, "1952", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1952, "1953", "", none⟩], quote := "convenția părților determină forma contractului, întinderea" }] }] }

noncomputable def c_lege_2009_287_1954 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1954, "1955", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1954, "1955", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1954, "1955", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de transport", what := "contract prin care transportatorul transportă persoane sau bunuri contra unui preț", quote := "Prin contractul de transport, o parte" }] }] }

noncomputable def c_lege_2009_287_1955 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1955, "1956", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1955, "1956", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1955, "1956", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "contractul de transport", what := "se dovedește prin documente de transport", quote := "Contractul de transport se dovedește prin" }] }] }

noncomputable def c_lege_2009_287_1956 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1956, "1957", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1956, "1957", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1956, "1957", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "transportatorul", what := "poate realiza transportul succesiv ori combinat", quote := "Transportul poate fi realizat de unul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1956, "1957", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "transportul succesiv și transportul combinat", what := "transport cu mai mulți transportatori, mod identic ori diferit", quote := "Transportul succesiv este cel efectuat de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1956, "1957", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transportatorii care se succedă", what := "să își predea bunurile și bagajele transportate până la destinație", quote := "Transportatorii care se succedă își predau" }] }] }

noncomputable def c_lege_2009_287_1957 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1957, "1958", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1957, "1958", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1957, "1958", "alin-1", some 0⟩, rules := [{ kind := .other, who := "dispozițiile prezentului capitol", what := "se aplică tuturor modurilor de transport", exc := ["legi speciale, practici sau uzanțe dispun altfel"], quote := "Dispozițiile prezentului capitol se aplică tuturor" },
        { kind := .effect, who := "dispozițiile prezentului capitol", what := "se aplică tuturor modurilor de transport", exc := ["se dispune altfel prin legi speciale"], quote := "Dispozițiile prezentului capitol se aplică tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1957, "1958", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "transportul cu titlu gratuit", what := "nu este supus dispozițiilor cuprinse în acest capitol", exc := ["transportatorul își oferă serviciile publicului profesional"], quote := "transportul cu titlu gratuit nu este supus" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1957, "1958", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transportatorul care își oferă serviciile publicului", what := "să transporte orice persoană și orice bun solicitat", exc := ["are un motiv întemeiat de refuz"], quote := "Transportatorul care își oferă serviciile publicului" }] }] }

noncomputable def c_lege_2009_287_1958 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1958, "1959", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1958, "1959", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1958, "1959", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "transportatorul", what := "nu poate exclude sau limita răspunderea sa", exc := ["în cazurile prevăzute de lege"], quote := "Transportatorul nu poate exclude sau limita" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1958, "1959", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "transportatorul", what := "răspunde pentru prejudiciile cauzate prin întârzierea ajungerii la destinație", exc := ["caz fortuit sau forță majoră"], quote := "Transportatorul răspunde pentru prejudiciile cauzate" }] }] }

noncomputable def c_lege_2009_287_1959 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1959, "1960", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1959, "1960", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1959, "1960", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "transportatorul substituit", what := "este considerat parte în contractul de transport", quote := "acesta din urmă este considerat parte" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1959, "1960", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plata efectuată unuia dintre transportatori", what := "este liberatorie în privința tuturor transportatorilor", quote := "Plata efectuată unuia dintre transportatori este" }] }] }

noncomputable def c_lege_2009_287_1960 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1960, "1961", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1960, "1961", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1960, "1961", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să predea transportatorului documentele suplimentare necesare efectuării transportului", quote := "expeditorul trebuie să predea transportatorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1960, "1961", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să semneze documentul de transport cu mențiunile obligatorii", quote := "Documentul de transport este semnat de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1960, "1961", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "expeditorul", what := "răspunde față de transportator pentru vicii proprii sau inexactități", quote := "Expeditorul răspunde față de transportator pentru" }] }] }

noncomputable def c_lege_2009_287_1961 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1961, "1962", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1961, "1962", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1961, "1962", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "expeditorul și transportatorul", what := "întocmesc documentul de transport în cel puțin 3 exemplare", amt := "cel puțin 3 exemplare", quote := "Documentul de transport se întocmește în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1961, "1962", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să elibereze expeditorului o recipisă de primire", exc := ["transport rutier de mărfuri"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1960, "1961", "alin-2", some 1⟩], quote := "transportatorul trebuie să elibereze expeditorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1961, "1962", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "documentul de transport sau recipisa", what := "dovedește până la proba contrară luarea în primire", quote := "Documentul de transport sau, în lipsa" }] }] }

noncomputable def c_lege_2009_287_1962 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1962, "1963", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1962, "1963", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1962, "1963", "alin-0", some 0⟩, rules := [{ kind := .right, who := "transportatorul", what := "are dreptul să solicite câte un document pentru fiecare colet", exc := ["prin lege se prevede altfel"], quote := "transportatorul are dreptul să îi solicite" }] }] }

noncomputable def c_lege_2009_287_1963 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1963, "1964", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1963, "1964", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1963, "1964", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "documentul de transport", what := "nu este negociabil", exc := ["părțile sau legea specială dispun astfel"], quote := "Documentul de transport nu este negociabil" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1963, "1964", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "deținătorul", what := "transmite documentul la ordin prin gir, la purtător prin remitere", cond := ["este negociabil"], quote := "documentul de transport la ordin se" }] }] }

noncomputable def c_lege_2009_287_1964 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1964, "1965", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1964, "1965", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1964, "1965", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "proprietatea bunurilor transportate", what := "se transferă prin efectul transmiterii documentului negociabil", cond := ["documentul este la ordin sau purtător"], quote := "proprietatea bunurilor transportate se transferă prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1964, "1965", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "girurile, anularea și înlocuirea documentului", what := "sunt supuse dispozițiilor privitoare la cambie și bilet", quote := "Forma și efectele girurilor, anularea și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1964, "1965", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ultimul giratar posesor al titlului", what := "este considerat proprietar", quote := "Ultimul giratar al unui șir neîntrerupt" }] }] }

noncomputable def c_lege_2009_287_1965 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1965, "1966", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1965, "1966", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1965, "1966", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să ambaleze bunurile corespunzător naturii și modului de transport", quote := "Expeditorul are obligația să ambaleze bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1965, "1966", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "expeditorul", what := "răspunde față de transportator pentru prejudiciile cauzate de ambalajul defectuos", quote := "Expeditorul răspunde față de transportator pentru" }] }] }

noncomputable def c_lege_2009_287_1966 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1966, "1967", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1966, "1967", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1966, "1967", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să predea bunurile, să completeze și să predea documentul", quote := "Expeditorul trebuie să predea bunurile la" }] }] }

noncomputable def c_lege_2009_287_1967 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1967, "1968", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1967, "1968", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1967, "1968", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să transporte bunurile predate până la destinație", quote := "Transportatorul are obligația de a transporta" }] }] }

noncomputable def c_lege_2009_287_1968 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1968, "1969", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1968, "1969", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1968, "1969", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să efectueze transportul în termenul stabilit", quote := "Transportul trebuie efectuat în termenul stabilit" }] }] }

noncomputable def c_lege_2009_287_1969 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1969, "1970", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1969, "1970", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1969, "1970", "alin-1", some 0⟩, rules := [{ kind := .right, who := "expeditorul", what := "poate suspenda transportul, cere restituirea bunurilor ori da contraordin", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1970, "1971", "", none⟩], quote := "Expeditorul poate suspenda transportul și cere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1969, "1970", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "expeditorul", what := "prezintă documentul de transport sau recipisa pentru exercitarea contraordinului", quote := "Pentru a exercita dreptul de contraordin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1969, "1970", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul la contraordin", what := "încetează când destinatarul a cerut predarea bunurilor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1975, "1976", "", none⟩], quote := "Dreptul la contraordin încetează din momentul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1969, "1970", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "transportatorul", what := "răspunde pentru prejudiciile produse prin executarea contraordinelor nelegale", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1969, "1970", "", none⟩], quote := "Transportatorul răspunde pentru prejudiciile produse prin" }] }] }

noncomputable def c_lege_2009_287_1970 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1970, "1971", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1970, "1971", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1970, "1971", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1970, "1971", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să aducă împiedicarea la cunoștința expeditorului cerându-i instrucțiuni", cond := ["continuarea transportului nu este posibilă", "lipsesc instrucțiunile din document ori nu pot fi executate"], quote := "împiedicarea va fi adusă fără întârziere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1970, "1971", "alin-3", some 2⟩, rules := [{ kind := .right, who := "expeditorul înștiințat", what := "să denunțe contractul plătind cheltuielile făcute și prețul parcursului", quote := "poate denunța contractul plătind transportatorului" }] }] }

noncomputable def c_lege_2009_287_1971 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1971, "1972", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1971, "1972", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1971, "1972", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "transportatorul", what := "să păstreze bunul în depozit ori la terț", cond := ["expeditorul nu dă instrucțiuni executabile nici nu comunică denunțarea"], when := "în termen de 5 zile de la înștiințare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1970, "1971", "alin-2", some 1⟩], quote := "poate să păstreze bunul în depozit" },
        { kind := .duty, who := "transportatorul", what := "să valorifice bunul potrivit dispozițiilor legii", cond := ["depozitarea este imposibilă, bunul perisabil ori valoarea insuficientă"], quote := "transportatorul va valorifica bunul, potrivit dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1971, "1972", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să pună prețul la dispoziția expeditorului", cond := ["bunul a fost vândut"], quote := "trebuie să fie pus la dispoziția expeditorului" },
        { kind := .duty, who := "expeditorul", what := "să plătească diferența", cond := ["bunul vândut", "prețul este mai mic decât drepturile bănești"], quote := "expeditorul trebuie să plătească diferența" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1971, "1972", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunul", what := "se transmite la destinație fără a aștepta instrucțiunile", cond := ["împiedicarea la transport a încetat înainte de instrucțiuni"], quote := "bunul se transmite la destinație, fără" },
        { kind := .duty, who := "transportatorul", what := "să înștiințeze expeditorul fără întârziere", cond := ["împiedicarea a încetat și bunul se transmite"], quote := "expeditorul fiind înștiințat despre aceasta fără" }] }] }

noncomputable def c_lege_2009_287_1972 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1972, "1973", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1972, "1973", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1972, "1973", "alin-1", some 0⟩, rules := [{ kind := .right, who := "expeditorul", what := "să retragă, oprească, amâne, reîntoarcă bunul ori schimbe destinatarul/destinația", quote := "are dreptul, prin dispoziție ulterioară scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1972, "1973", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să plătească transportul efectuat, taxele, cheltuielile și despăgubirile", cond := ["a dat o dispoziție ulterioară"], quote := "este obligat să plătească transportatorului, după" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1972, "1973", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "expeditorul", what := "să dea dispoziție ulterioară care divide transportul", exc := ["legea dispune altfel"], quote := "nu poate da dispoziție ulterioară care" }] }] }

noncomputable def c_lege_2009_287_1973 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1973, "1974", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1973, "1974", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1973, "1974", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul de a modifica contractul", what := "se stinge pentru expeditor și trece asupra destinatarului", when := "destinatarul valorifică drepturile sau primește duplicatul", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1976, "1977", "", none⟩], quote := "se stinge de îndată ce destinatarul" }] }] }

noncomputable def c_lege_2009_287_1974 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1974, "1975", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1974, "1975", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1974, "1975", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "transportatorul", what := "să refuze executarea dispoziției ulterioare", cond := ["tulbură grav exploatarea ori sporul net nu este garantat"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "", none⟩], quote := "poate refuza executarea dispoziției ulterioare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1974, "1975", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să înștiințeze", cond := ["la primirea dispoziției executarea nu mai este posibilă"], quote := "are obligația de înștiințare și în" }] }] }

noncomputable def c_lege_2009_287_1975 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1975, "1976", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1975, "1976", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1975, "1976", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să pună bunurile la dispoziția destinatarului sau posesorului documentului", quote := "este obligat să pună bunurile transportate" },
        { kind := .duty, who := "posesorul documentului la ordin sau purtător", what := "să îl remită transportatorului la preluarea bunurilor", quote := "este obligat să îl remită transportatorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1975, "1976", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "predarea bunurilor", what := "se face la domiciliul sau sediul destinatarului", exc := ["din contract, practici ori uzanțe rezultă contrariul"], quote := "se face la domiciliul sau sediul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1975, "1976", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să înștiințeze destinatarul privind sosirea bunurilor și termenul", exc := ["predarea se face la domiciliul sau sediul destinatarului"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1975, "1976", "alin-2", some 1⟩], quote := "îl înștiințează pe destinatar cu privire" }] }] }

noncomputable def c_lege_2009_287_1976 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1976, "1977", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1976, "1977", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1976, "1977", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "destinatarul", what := "dobândește drepturile și obligațiile prin acceptarea contractului sau a bunurilor", quote := "dobândește drepturile și obligațiile decurgând din" }] }] }

noncomputable def c_lege_2009_287_1977 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să plătească prețul transportului și al serviciilor accesorii", exc := ["se prevede altfel prin contract sau legea specială"], when := "la predarea bunurilor pentru transport", quote := "sunt datorate de expeditor și se plătesc" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "alin-2", some 1⟩, rules := [{ kind := .right, who := "transportatorul", what := "la prețul corespunzător naturii sau valorii reale", cond := ["bunurile diferă de cele descrise ori au valoare superioară"], quote := "are dreptul la prețul pe care l-ar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să predea bunurile contra plății prețului de către destinatar", cond := ["prețul se plătește la destinație"], quote := "va preda bunurile contra plății acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "destinatarul", what := "să suporte prețul serviciilor accesorii și al cheltuielilor pe parcurs", exc := ["prin contract sau legea specială se prevede altfel"], quote := "al cheltuielilor efectuate pe parcursul transportului" }] }] }

noncomputable def c_lege_2009_287_1978 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-1", some 0⟩, rules := [{ kind := .right, who := "destinatarul", what := "să ceară constatarea identității, cantității și stării bunurilor", when := "la primirea bunurilor transportate", quote := "are dreptul să ceară să se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să suporte cheltuielile făcute cu constatarea", cond := ["se va stabili existența unor vicii"], quote := "cheltuielile făcute sunt în sarcina transportatorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "viciile", what := "se verifică potrivit alin. (4) și (8)", exc := ["convenție contrară"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-8", some 7⟩], quote := "viciile vor fi verificate potrivit dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună constatarea stării mărfii prin experți numiți din oficiu", cond := ["neînțelegere asupra calității sau stării", "cerere a unei părți"], quote := "poate dispune, cu procedura prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună sechestrarea mărfii sau depunerea ei într-un depozit", quote := "se poate dispune sechestrarea mărfii sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-6", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună vânzarea mărfii pe cheltuiala proprietarului", cond := ["păstrarea ar aduce mari pagube ori cheltuieli însemnate"], quote := "se va putea dispune chiar vânzarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "hotărârea de vânzare", what := "se comunică celeilalte părți înainte de executare ori în 3 zile", quote := "va trebui comunicată, înainte de punerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "partea care nu a uzat de alin. (4)-(7)", what := "să stabilească identitatea mărfii și viciile ei", cond := ["contestație"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1978, "1979", "alin-7", some 6⟩], quote := "trebuie, în caz de contestație, să" }] }] }

noncomputable def c_lege_2009_287_1979 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1979, "1980", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1979, "1980", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1979, "1980", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "destinatarul", what := "să intre în posesia bunurilor", exc := ["plătește sumele datorate și rambursurile"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1977, "1978", "alin-3", some 2⟩], quote := "nu poate intra în posesia bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1979, "1980", "alin-2", some 1⟩, rules := [{ kind := .right, who := "destinatarul", what := "să preia bunurile plătind suma recunoscută și consemnând diferența reclamată", cond := ["neînțelegere asupra sumei datorate"], quote := "poate prelua bunurile transportate dacă plătește" }] }] }

noncomputable def c_lege_2009_287_1980 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1980, "1981", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1980, "1981", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1980, "1981", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să solicite imediat instrucțiuni expeditorului", cond := ["destinatarul negăsit/refuză, neînțelegeri între destinatari sau predare imposibilă"], quote := "va solicita imediat instrucțiuni expeditorului, care" },
        { kind := .duty, who := "expeditorul", what := "să transmită instrucțiuni în maximum 15 zile", cond := ["solicitate de transportator conform alin. (1)"], quote := "este obligat să i le transmită în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1980, "1981", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să retransmită expeditorului bunurile sau să le vândă", cond := ["cazurile din alin. (1)", "urgență sau bunuri perisabile"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1980, "1981", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1725, "1726", "", none⟩], quote := "va retransmite expeditorului bunurile, pe cheltuiala" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1980, "1981", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "obligațiile transportatorului", what := "sunt cele de la depozitul gratuit", when := "la sfârșitul depozitării sau termenului pentru instrucțiuni", quote := "obligațiile transportatorului sunt cele de la depozitul" },
        { kind := .duty, who := "expeditorul", what := "să ramburseze integral cheltuielile de conservare și depozitare", when := "la sfârșitul depozitării sau expirarea termenului instrucțiunilor", quote := "obligația pentru expeditor de a-i rambursa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1980, "1981", "alin-4", some 3⟩, rules := [{ kind := .right, who := "transportatorul", what := "la despăgubiri pentru pagubele cauzate de întârzierea preluării bunurilor", quote := "va fi despăgubit de destinatar sau" }] }] }

noncomputable def c_lege_2009_287_1981 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1981, "1982", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1981, "1982", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1981, "1982", "alin-1", some 0⟩, rules := [{ kind := .right, who := "transportatorul", what := "de a se bucura de drepturile unui creditor gajist", when := "cât timp deține acel bun", quote := "se bucură, cu privire la bunul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1981, "1982", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "transportatorul", what := "să exercite drepturile de creditor gajist", cond := ["destinatarul mai deține bunul"], when := "timp de 24 de ore de la predare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1981, "1982", "alin-1", some 0⟩], quote := "poate exercita drepturile prevăzute la alin." }] }] }

noncomputable def c_lege_2009_287_1982 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1982, "1983", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1982, "1983", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1982, "1983", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "transportatorul care predă fără încasare sau consemnare", what := "pierde dreptul de regres și răspunde față de expeditor/transportatori", quote := "pierde dreptul de regres și răspunde față" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1982, "1983", "alin-2", some 1⟩, rules := [{ kind := .right, who := "transportatorul", what := "de a avea acțiune împotriva destinatarului", quote := "are acțiune împotriva destinatarului, chiar dacă" }] }] }

noncomputable def c_lege_2009_287_1983 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1983, "1984", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1983, "1984", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1983, "1984", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să răspundă pentru pierdere, alterare, deteriorare și întârziere", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1958, "1959", "", none⟩], quote := "răspunde pentru prejudiciul cauzat prin pierderea" }] }] }

noncomputable def c_lege_2009_287_1984 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să acopere valoarea reală a bunurilor pierdute", cond := ["pierdere a bunurilor"], quote := "trebuie să acopere valoarea reală a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să acopere scăderea de valoare", cond := ["alterare sau deteriorare a bunurilor"], quote := "va acoperi scăderea lor de valoare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "valoarea bunurilor", what := "se stabilește la locul și momentul predării", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "alin-2", some 1⟩], quote := "se va avea în vedere valoarea bunurilor" }] }] }

noncomputable def c_lege_2009_287_1985 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1985, "1986", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1985, "1986", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1985, "1986", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să restituie prețul și cheltuielile proporțional cu pierderea/diminuarea valorii", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1984, "1985", "", none⟩], quote := "transportatorul trebuie să restituie, de asemenea" }] }] }

noncomputable def c_lege_2009_287_1986 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1986, "1987", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1986, "1987", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1986, "1987", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "despăgubirea", what := "se calculează raportat la valoarea declarată ori valoarea reală inferioară", quote := "despăgubirea se calculează în raport cu" }] }] }

noncomputable def c_lege_2009_287_1987 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1987, "1988", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1987, "1988", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1987, "1988", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu este ținut să transporte bunuri de mare valoare", quote := "nu este ținut să transporte documente, sume" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1987, "1988", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să acopere numai valoarea declarată", cond := ["acceptă transportul bunurilor de mare valoare", "pierdere/deteriorare/alterare"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1987, "1988", "alin-1", some 0⟩], quote := "trebuie să acopere, în caz de" },
        { kind := .exemption, who := "transportatorul", what := "este exonerat de orice răspundere", cond := ["s-a declarat o natură diferită sau valoare mai mare"], quote := "transportatorul este exonerat de orice răspundere" }] }] }

noncomputable def c_lege_2009_287_1988 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1988, "1989", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1988, "1989", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1988, "1989", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "despăgubirea", what := "nu poate depăși cuantumul stabilit prin legea specială", quote := "despăgubirea nu poate depăși cuantumul stabilit" }] }] }

noncomputable def c_lege_2009_287_1989 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1989, "1990", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1989, "1990", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1989, "1990", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să datoreze despăgubiri integrale", cond := ["a acționat cu intenție sau culpă gravă"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1986, "1987", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1987, "1988", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1988, "1989", "", none⟩], quote := "datorează despăgubiri, fără limitările sau exonerarea" }] }] }

noncomputable def c_lege_2009_287_1990 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru fapte privind încărcarea/descărcarea efectuate de expeditor/destinatar", quote := "unor fapte în legătură cu încărcarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru ambalaj lipsă/defectuos neobservabil la primire", quote := "lipsei ori defectuozității ambalajului, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru expediere sub denumire necorespunzătoare sau nerespectare măsuri", quote := "expedierii sub o denumire necorespunzătoare, inexactă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru evenimente naturale inerente vehiculelor deschise impuse", quote := "unor evenimente naturale inerente transportului în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru pierderi datorate naturii bunului expus stricăciunii", quote := "naturii bunului transportat, dacă aceasta îl" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru pierderea obișnuită de greutate pe parcurs", quote := "pierderii de greutate, oricare ar fi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru pericolul inerent al transportului de animale", quote := "pericolului inerent al transportului de animale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-h", some 8⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde dacă prepusul însoțitor al expeditorului nu conservă bunul", quote := "prepusul expeditorului, care însoțește bunul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1/lit-i", some 9⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru orice altă împrejurare prevăzută prin lege", quote := "oricărei alte împrejurări prevăzute prin lege" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-2", some 10⟩, rules := [{ kind := .effect, who := "paguba", what := "se prezumă produsă din cauza prevăzută la alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1", some 0⟩], quote := "se prezumă că paguba a fost" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-3/lit-a", some 12⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "este exonerat dacă paguba e cauzată de expeditor/destinatar", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-1", some 0⟩], quote := "săvârșită cu intenție ori din culpă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-3/lit-b", some 13⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "este exonerat dacă paguba e cauzată de forță majoră/terț", quote := "forței majore sau faptei unui terț" }] }] }

noncomputable def c_lege_2009_287_1991 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1991, "1992", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1991, "1992", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1991, "1992", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să răspundă pentru paguba cauzată prin neefectuare sau întârziere", quote := "răspunde și pentru paguba cauzată prin" }] }] }

noncomputable def c_lege_2009_287_1992 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1992, "1993", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1992, "1993", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1992, "1993", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "răspunderea transportatorului", what := "este reglementată de dispozițiile privitoare la mandat", scope := "rambursuri și formalități vamale", quote := "este reglementată de dispozițiile privitoare la" }] }] }

noncomputable def c_lege_2009_287_1993 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1993, "1994", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1993, "1994", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1993, "1994", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pretențiile împotriva transportatorului", what := "se sting dacă cel îndreptățit primește bunurile fără rezerve", quote := "nu se mai pot formula împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1993, "1994", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "să pretindă daune-interese pentru vicii neaparente", when := "maxim 5 zile sau 6 ore de la primire", quote := "poate pretinde transportatorului dauneinterese, chiar dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1993, "1994", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "stingerea pretențiilor și termenul de înștiințare", what := "nu se aplică", cond := ["intenție sau culpă gravă a transportatorului"], quote := "stingerea pretențiilor celui îndreptățit, precum și" }] }] }

noncomputable def c_lege_2009_287_1994 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1994, "1995", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1994, "1995", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1994, "1995", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "clauza de înlăturare sau restrângere a răspunderii legale", what := "se consideră nescrisă", quote := "se consideră nescrisă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1994, "1995", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "expeditorul", what := "să își asume riscul transportului privind ambalajul ori transporturile speciale", quote := "își poate asuma riscul transportului în" }] }] }

noncomputable def c_lege_2009_287_1995 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1995, "1996", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1995, "1996", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1995, "1996", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să despăgubească transportatorul pentru pagube", cond := ["predă bunuri periculoase fără informare prealabilă"], quote := "îl va despăgubi pe acesta pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1995, "1996", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să acopere cheltuielile și riscurile depozitării bunurilor periculoase", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1995, "1996", "alin-1", some 0⟩], quote := "va acoperi cheltuielile și riscurile decurgând" }] }] }

noncomputable def c_lege_2009_287_1996 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1996, "1997", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1996, "1997", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1996, "1997", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să despăgubească transportatorul pentru pagube cauzate de bunuri", quote := "va despăgubi transportatorul pentru orice pagube" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1996, "1997", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să răspundă față de terți pentru pagube cauzate", quote := "rămâne însă răspunzător față de terți" },
        { kind := .right, who := "transportatorul", what := "de regres împotriva expeditorului", quote := "cu drept de regres împotriva expeditorului" }] }] }

noncomputable def c_lege_2009_287_1997 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1997, "1998", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1997, "1998", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1997, "1998", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "transportatorul pe linii proprii și străine", what := "răspunde pe liniile străine numai ca expeditor comisionar", exc := ["s-a convenit altfel"], quote := "răspunde pentru transportul efectuat pe celelalte" }] }] }

noncomputable def c_lege_2009_287_1998 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1998, "1999", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1998, "1999", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1998, "1999", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cel vătămat", what := "să exercite acțiunea contra primului sau ultimului transportator", exc := ["prin lege se prevede altfel"], scope := "transport succesiv sau combinat", quote := "acțiunea în răspundere se poate exercita" }] }] }

noncomputable def c_lege_2009_287_1999 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1999, "2000", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1999, "2000", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1999, "2000", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare transportator", what := "să contribuie proporțional cu cota din preț", scope := "raporturile dintre transportatorii succesivi", quote := "fiecare transportator contribuie la despăgubiri proporțional" },
        { kind := .duty, who := "transportatorul vinovat", what := "să suporte întreaga despăgubire", cond := ["paguba este produsă cu intenție ori culpă gravă"], quote := "întreaga despăgubire incumbă acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1999, "2000", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "transportatorul inocent", what := "nu este ținut să contribuie la despăgubire", cond := ["dovedește că faptul nu s-a produs pe durata sa"], quote := "nu este ținut să contribuie la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1999, "2000", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunurile", what := "se prezumă predate în stare bună între transportatori", exc := ["se solicită menționarea stării în document"], quote := "Se prezumă că bunurile au fost" }] }] }

noncomputable def c_lege_2009_287_2000 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2000, "2001", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2000, "2001", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2000, "2001", "alin-1", some 0⟩, rules := [{ kind := .power, who := "cel din urmă transportator", what := "să îi reprezinte pe ceilalți la încasare și drepturi", scope := "transport succesiv sau combinat", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1994, "1995", "", none⟩], quote := "îi reprezintă pe ceilalți în ceea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2000, "2001", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ultimul transportator", what := "să răspundă față de precedenți pentru sumele cuvenite", cond := ["nu își îndeplinește obligațiile"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2000, "2001", "alin-1", some 0⟩], quote := "răspunde față de transportatorii precedenți pentru" }] }] }

noncomputable def c_lege_2009_287_2001 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2001, "2002", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2001, "2002", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2001, "2002", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obligația de transport al persoanelor", what := "cuprinde operațiunile de transport, îmbarcare și debarcare", quote := "Obligația de transport al persoanelor cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2001, "2002", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să aducă călătorul la timp, nevătămat și în siguranță", quote := "este ținut să aducă la timp" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2001, "2002", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "transportatorul", what := "să refuze sau accepte transportul în anumite condiții", scope := "cazurile prevăzute de legea specială", quote := "poate refuza sau accepta transportul în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2001, "2002", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să aibă asigurare de răspundere civilă", quote := "este obligat să aibă asigurare de" }] }] }

noncomputable def c_lege_2009_287_2002 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2002, "2003", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2002, "2003", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2002, "2003", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2002, "2003", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să pună la dispoziție un loc corespunzător legitimației", quote := "să pună la dispoziția acestuia un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2002, "2003", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să transporte copiii gratuit sau cu tarif redus", scope := "condițiile legii speciale", quote := "să transporte copiii care călătoresc împreună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2002, "2003", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "transportatorul", what := "să transporte bagajele fără altă plată în cantitatea legală", quote := "să transporte fără o altă plată bagajele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2002, "2003", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "călătorul", what := "să se supună măsurilor luate de prepușii transportatorului", when := "în timpul transportului", quote := "este obligat să se supună măsurilor" }] }] }

noncomputable def c_lege_2009_287_2003 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "transportatorul", what := "răspunde pentru moartea sau vătămarea integrității ori sănătății călătorului", quote := "Transportatorul răspunde pentru moartea sau vătămarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "transportatorul", what := "răspunde pentru daunele directe rezultând din neexecutare, executare necorespunzătoare, întârziere", quote := "El răspunde, de asemenea, pentru daunele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "transportatorul", what := "nu răspunde pentru pagubă", cond := ["dovedește cauzarea de călător, sănătate, terț, forță majoră"], exc := ["pagubă cauzată de mijloc de transport"], quote := "Transportatorul nu răspunde dacă dovedește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "clauza de exonerare", what := "este considerată nescrisă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2003, "2004", "", none⟩], quote := "Este considerată nescrisă orice clauză" }] }] }

noncomputable def c_lege_2009_287_2004 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2004, "2005", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2004, "2005", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2004, "2005", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "transportatorul", what := "răspunde pentru pierderea sau deteriorarea bagajelor călătorului", exc := ["viciul acestora, culpa călătorului sau forța majoră"], quote := "Transportatorul răspunde pentru pierderea sau deteriorarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2004, "2005", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "transportatorul", what := "răspunde pentru bagajele de mână numai la dovedirea culpei", quote := "transportatorul răspunde numai dacă se dovedește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2004, "2005", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "răspunderea transportatorului", what := "este limitată la valoarea declarată sau evaluată", quote := "răspunde pentru pierderea sau deteriorarea bagajelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2004, "2005", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "secțiunea a 2-a", what := "se aplică corespunzător transportului bagajelor călătorului", exc := ["se prevede altfel prin prezentul articol"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2004, "2005", "", none⟩], quote := "dispozițiile secțiunii a 2-a din prezentul" }] }] }

noncomputable def c_lege_2009_287_2005 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2005, "2006", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2005, "2006", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2005, "2006", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "transportatorul de pe parcurs", what := "răspunde pentru prejudiciul cauzat călătorului sau bagajelor", exc := ["stipulat expres că alt transportator răspunde integral"], quote := "transportatorul pe al cărui parcurs al transportului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2005, "2006", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorii", what := "sunt ținuți să contribuie la despăgubire", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1999, "2000", "", none⟩], quote := "fiecare dintre transportatori este ținut să contribuie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2005, "2006", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "răspunderea pentru întârziere sau întrerupere", what := "intervine numai dacă întârzierea subzistă la terminarea parcursului", quote := "Răspunderea pentru întârzierea sau întreruperea transportului" }] }] }

noncomputable def c_lege_2009_287_2006 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2006, "2007", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2006, "2007", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2006, "2007", "alin-0", some 0⟩, rules := [{ kind := .right, who := "călătorul", what := "poate ceda drepturile din contract fără înștiințarea transportatorului", exc := ["stipulație contrară sau legea prevede altfel"], when := "înainte de începerea transportului", quote := "călătorul poate ceda drepturile sale ce" }] }] }

noncomputable def c_lege_2009_287_2007 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2007, "2008", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2007, "2008", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2007, "2008", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "art. 1991 alin. (3)", what := "se aplică și transportului de persoane", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1990, "1991", "alin-3", some 11⟩], quote := "Dispozițiile art. 1.991 alin. (3) se" }] }] }

noncomputable def c_lege_2009_287_2008 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2008, "2009", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2008, "2009", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2008, "2009", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "mandatul", what := "contract prin care mandatarul se obligă la acte juridice", quote := "Mandatul este contractul prin care o parte" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2008, "2009", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul", what := "poate avea ca obiect ocrotirea mandantului devenit incapabil", quote := "Mandatul poate avea ca obiect și încheierea" }] }] }

noncomputable def c_lege_2009_287_2009 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2009, "2010", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2009, "2010", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2009, "2010", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul", what := "este cu titlu gratuit sau oneros și prezumat conform calității", quote := "Mandatul este cu titlu gratuit sau cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2009, "2010", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "remunerația mandatarului", what := "se stabilește potrivit legii, uzanțelor ori valorii serviciilor", cond := ["mandatul este oneros și remunerația nedeterminată"], quote := "aceasta se va stabili potrivit legii, uzanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2009, "2010", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea pentru stabilirea remunerației", what := "se prescrie odată cu dreptul la plata acesteia", quote := "Dreptul la acțiunea pentru stabilirea cuantumului" }] }] }

noncomputable def c_lege_2009_287_2010 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2010, "2011", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2010, "2011", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2010, "2011", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "felurile mandatului", what := "mandatul este cu sau fără reprezentare", quote := "Mandatul este cu sau fără reprezentare." }] }] }

noncomputable def c_lege_2009_287_2011 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2011, "2012", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2011, "2012", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2011, "2012", "alin-1", some 0⟩, rules := [{ kind := .power, who := "mandatarul", what := "îl reprezintă pe mandant la încheierea actelor împuternicite", exc := ["din împrejurări rezultă altfel"], quote := "mandatarul îl reprezintă pe mandant la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2011, "2012", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "procura", what := "împuternicirea pentru reprezentare sau înscrisul care o constată", quote := "Împuternicirea pentru reprezentare sau, dacă este" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2011, "2012", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile privind reprezentarea în contracte", what := "se aplică în mod corespunzător mandatului", quote := "Dispozițiile referitoare la reprezentarea în contracte" }] }] }

noncomputable def c_lege_2009_287_2012 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2012, "2013", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2012, "2013", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2012, "2013", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "pot încheia contractul de mandat în formă scrisă sau verbală", quote := "Contractul de mandat poate fi încheiat în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2012, "2013", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandantul", what := "trebuie să respecte forma cerută de lege actului juridic", exc := ["forma este necesară doar pentru opozabilitate"], quote := "Mandatul dat pentru încheierea unui act" }] }] }

noncomputable def c_lege_2009_287_2013 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2013, "2014", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2013, "2014", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2013, "2014", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul", what := "se consideră acceptat în absența unui refuz neîntârziat", quote := "mandatul se consideră acceptat dacă privește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2013, "2014", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "aplicarea regulilor de acceptare tacită", what := "ține seama de prevederi legale, practici și uzanțe", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2013, "2014", "alin-1", some 0⟩], quote := "În aplicarea dispozițiilor alin. (1) se" }] }] }

noncomputable def c_lege_2009_287_2014 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2014, "2015", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2014, "2015", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2014, "2015", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de mandat", what := "încetează în 3 ani de la încheiere", exc := ["părțile au prevăzut un termen"], quote := "contractul de mandat încetează în 3" }] }] }

noncomputable def c_lege_2009_287_2015 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2015, "2016", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2015, "2016", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2015, "2016", "alin-1", some 0⟩, rules := [{ kind := .power, who := "mandatarul cu mandat general", what := "poate efectua numai acte de conservare și de administrare", quote := "Mandatul general îl autorizează pe mandatar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2015, "2016", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul", what := "trebuie împuternicit expres pentru dispoziție, tranzacții, cambii sau litigii", exc := ["împuternicit expres cu administrarea deplină prin ocrotire"], quote := "mandatarul trebuie să fie împuternicit în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2015, "2016", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatul", what := "se întinde asupra tuturor actelor necesare executării lui", quote := "Mandatul se întinde și asupra tuturor" }] }] }

noncomputable def c_lege_2009_287_2016 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2016, "2017", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2016, "2017", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2016, "2017", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "mandatarul", what := "nu poate să depășească limitele stabilite prin mandat", quote := "Mandatarul nu poate să depășească limitele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2016, "2017", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul", what := "poate deroga de la instrucțiuni și anunță de îndată mandantul", cond := ["imposibil de înștiințat prealabil și prezumat aprobat"], quote := "el se poate abate de la instrucțiunile" }] }] }

noncomputable def c_lege_2009_287_2017 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2017, "2018", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2017, "2018", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2017, "2018", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatarul", what := "trebuie să execute mandatul cu diligența cerută de titlu", quote := "mandatarul este ținut să execute mandatul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2017, "2018", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul", what := "este obligat să înștiințeze mandantul despre împrejurările noi intervenite", quote := "Mandatarul este obligat să îl înștiințeze" }] }] }

noncomputable def c_lege_2009_287_2018 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2018, "2019", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2018, "2019", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2018, "2019", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatarul", what := "este ținut să dea socoteală și să remită cele primite", quote := "Orice mandatar este ținut să dea socoteală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2018, "2019", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul", what := "este obligat să conserve bunurile primite la executare", when := "pe perioada deținerii bunurilor", quote := "acesta este obligat să le conserve." }] }] }

noncomputable def c_lege_2009_287_2019 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2019, "2020", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2019, "2020", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2019, "2020", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mandatarul", what := "datorează dobânzi pentru sumele întrebuințate sau restante", quote := "Mandatarul datorează dobânzi pentru sumele întrebuințate" }] }] }

noncomputable def c_lege_2009_287_2020 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2020, "2021", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2020, "2021", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2020, "2021", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "mandatarul", what := "nu răspunde față de mandant pentru obligațiile terților contractați", exc := ["convenție contrară sau insolvabilitatea terților cunoscută"], quote := "mandatarul care și-a îndeplinit mandatul nu răspunde" }] }] }

noncomputable def c_lege_2009_287_2021 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2021, "2022", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2021, "2022", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2021, "2022", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul comun", what := "nu are efect dacă nu a fost acceptat de toți", exc := ["stipulație contrară"], quote := "mandatul conferit mai multor persoane pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2021, "2022", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele mandatarilor", what := "obligă mandantul chiar dacă sunt încheiate de unul singur", exc := ["s-a stipulat că vor lucra împreună"], quote := "actele lor îl obligă pe mandant" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2021, "2022", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatarii comuni", what := "răspund solidar dacă s-au obligat să lucreze împreună", exc := ["stipulație contrară"], quote := "mandatarii răspund solidar față de mandant" }] }] }

noncomputable def c_lege_2009_287_2022 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatarul", what := "este ținut să îndeplinească personal mandatul", exc := ["mandantul l-a autorizat în mod expres"], quote := "Mandatarul este ținut să îndeplinească personal" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "mandatarul", what := "își poate substitui un terț", cond := ["împrejurări neprevăzute îl împiedică să execute"], quote := "împrejurări neprevăzute îl împiedică să aducă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "mandatarul", what := "își poate substitui un terț", cond := ["este imposibilă înștiințarea prealabilă a mandantului"], quote := "îi este imposibil să îl înștiințeze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "mandatarul", what := "își poate substitui un terț", cond := ["mandantul ar fi aprobat dacă cunoștea"], quote := "se poate prezuma că mandantul ar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "mandatarul", what := "este obligat să îl înștiințeze de îndată pe mandant", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-2", some 1⟩], quote := "mandatarul este obligat să îl înștiințeze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "mandatarul", what := "răspunde pentru actele persoanei substituite neautorizat", cond := ["substituirea nu a fost autorizată"], quote := "mandatarul răspunde pentru actele persoanei pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "mandatarul", what := "răspunde doar pentru alegerea persoanei și instrucțiuni", cond := ["substituirea a fost autorizată"], quote := "mandatarul nu răspunde decât pentru diligența" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2022, "2023", "alin-6", some 8⟩, rules := [{ kind := .right, who := "mandantul", what := "are acțiune directă împotriva persoanei substituite", quote := "mandantul are acțiune directă împotriva persoanei" }] }] }

noncomputable def c_lege_2009_287_2023 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2023, "2024", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2023, "2024", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2023, "2024", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatarul", what := "va exercita drepturile mandantului pentru bunurile afectate sau întârziate", quote := "Mandatarul va exercita drepturile mandantului față" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2023, "2024", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "mandatarul", what := "poate vinde bunurile cu diligența unui bun proprietar", when := "în caz de urgență", quote := "mandatarul poate proceda la vânzarea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2023, "2024", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "mandatarul", what := "trebuie să îl anunțe de îndată pe mandant", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2023, "2024", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2023, "2024", "alin-2", some 1⟩], quote := "mandatarul trebuie să îl anunțe de" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_287_1904, c_lege_2009_287_1905, c_lege_2009_287_1906, c_lege_2009_287_1907, c_lege_2009_287_1908, c_lege_2009_287_1909, c_lege_2009_287_1910, c_lege_2009_287_1911, c_lege_2009_287_1912, c_lege_2009_287_1913, c_lege_2009_287_1914, c_lege_2009_287_1915, c_lege_2009_287_1916, c_lege_2009_287_1917, c_lege_2009_287_1918, c_lege_2009_287_1919, c_lege_2009_287_1920, c_lege_2009_287_1921, c_lege_2009_287_1922, c_lege_2009_287_1923, c_lege_2009_287_1924, c_lege_2009_287_1925, c_lege_2009_287_1926, c_lege_2009_287_1927, c_lege_2009_287_1928, c_lege_2009_287_1929, c_lege_2009_287_1930, c_lege_2009_287_1931, c_lege_2009_287_1932, c_lege_2009_287_1933, c_lege_2009_287_1934, c_lege_2009_287_1935, c_lege_2009_287_1936, c_lege_2009_287_1937, c_lege_2009_287_1938, c_lege_2009_287_1939, c_lege_2009_287_1940, c_lege_2009_287_1941, c_lege_2009_287_1942, c_lege_2009_287_1943, c_lege_2009_287_1944, c_lege_2009_287_1945, c_lege_2009_287_1946, c_lege_2009_287_1947, c_lege_2009_287_1948, c_lege_2009_287_1949, c_lege_2009_287_1950, c_lege_2009_287_1951, c_lege_2009_287_1952, c_lege_2009_287_1953, c_lege_2009_287_1954, c_lege_2009_287_1955, c_lege_2009_287_1956, c_lege_2009_287_1957, c_lege_2009_287_1958, c_lege_2009_287_1959, c_lege_2009_287_1960, c_lege_2009_287_1961, c_lege_2009_287_1962, c_lege_2009_287_1963, c_lege_2009_287_1964, c_lege_2009_287_1965, c_lege_2009_287_1966, c_lege_2009_287_1967, c_lege_2009_287_1968, c_lege_2009_287_1969, c_lege_2009_287_1970, c_lege_2009_287_1971, c_lege_2009_287_1972, c_lege_2009_287_1973, c_lege_2009_287_1974, c_lege_2009_287_1975, c_lege_2009_287_1976, c_lege_2009_287_1977, c_lege_2009_287_1978, c_lege_2009_287_1979, c_lege_2009_287_1980, c_lege_2009_287_1981, c_lege_2009_287_1982, c_lege_2009_287_1983, c_lege_2009_287_1984, c_lege_2009_287_1985, c_lege_2009_287_1986, c_lege_2009_287_1987, c_lege_2009_287_1988, c_lege_2009_287_1989, c_lege_2009_287_1990, c_lege_2009_287_1991, c_lege_2009_287_1992, c_lege_2009_287_1993, c_lege_2009_287_1994, c_lege_2009_287_1995, c_lege_2009_287_1996, c_lege_2009_287_1997, c_lege_2009_287_1998, c_lege_2009_287_1999, c_lege_2009_287_2000, c_lege_2009_287_2001, c_lege_2009_287_2002, c_lege_2009_287_2003, c_lege_2009_287_2004, c_lege_2009_287_2005, c_lege_2009_287_2006, c_lege_2009_287_2007, c_lege_2009_287_2008, c_lege_2009_287_2009, c_lege_2009_287_2010, c_lege_2009_287_2011, c_lege_2009_287_2012, c_lege_2009_287_2013, c_lege_2009_287_2014, c_lege_2009_287_2015, c_lege_2009_287_2016, c_lege_2009_287_2017, c_lege_2009_287_2018, c_lege_2009_287_2019, c_lege_2009_287_2020, c_lege_2009_287_2021, c_lege_2009_287_2022, c_lege_2009_287_2023]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_287_1904, c_lege_2009_287_1905, c_lege_2009_287_1906, c_lege_2009_287_1907, c_lege_2009_287_1908, c_lege_2009_287_1909, c_lege_2009_287_1910, c_lege_2009_287_1911, c_lege_2009_287_1912, c_lege_2009_287_1913, c_lege_2009_287_1914, c_lege_2009_287_1915, c_lege_2009_287_1916, c_lege_2009_287_1917, c_lege_2009_287_1918, c_lege_2009_287_1919, c_lege_2009_287_1920, c_lege_2009_287_1921, c_lege_2009_287_1922, c_lege_2009_287_1923, c_lege_2009_287_1924, c_lege_2009_287_1925, c_lege_2009_287_1926, c_lege_2009_287_1927, c_lege_2009_287_1928, c_lege_2009_287_1929, c_lege_2009_287_1930, c_lege_2009_287_1931, c_lege_2009_287_1932, c_lege_2009_287_1933, c_lege_2009_287_1934, c_lege_2009_287_1935, c_lege_2009_287_1936, c_lege_2009_287_1937, c_lege_2009_287_1938, c_lege_2009_287_1939, c_lege_2009_287_1940, c_lege_2009_287_1941, c_lege_2009_287_1942, c_lege_2009_287_1943, c_lege_2009_287_1944, c_lege_2009_287_1945, c_lege_2009_287_1946, c_lege_2009_287_1947, c_lege_2009_287_1948, c_lege_2009_287_1949, c_lege_2009_287_1950, c_lege_2009_287_1951, c_lege_2009_287_1952, c_lege_2009_287_1953, c_lege_2009_287_1954, c_lege_2009_287_1955, c_lege_2009_287_1956, c_lege_2009_287_1957, c_lege_2009_287_1958, c_lege_2009_287_1959, c_lege_2009_287_1960, c_lege_2009_287_1961, c_lege_2009_287_1962, c_lege_2009_287_1963, c_lege_2009_287_1964, c_lege_2009_287_1965, c_lege_2009_287_1966, c_lege_2009_287_1967, c_lege_2009_287_1968, c_lege_2009_287_1969, c_lege_2009_287_1970, c_lege_2009_287_1971, c_lege_2009_287_1972, c_lege_2009_287_1973, c_lege_2009_287_1974, c_lege_2009_287_1975, c_lege_2009_287_1976, c_lege_2009_287_1977, c_lege_2009_287_1978, c_lege_2009_287_1979, c_lege_2009_287_1980, c_lege_2009_287_1981, c_lege_2009_287_1982, c_lege_2009_287_1983, c_lege_2009_287_1984, c_lege_2009_287_1985, c_lege_2009_287_1986, c_lege_2009_287_1987, c_lege_2009_287_1988, c_lege_2009_287_1989, c_lege_2009_287_1990, c_lege_2009_287_1991].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_287_1992, c_lege_2009_287_1993, c_lege_2009_287_1994, c_lege_2009_287_1995, c_lege_2009_287_1996, c_lege_2009_287_1997, c_lege_2009_287_1998, c_lege_2009_287_1999, c_lege_2009_287_2000, c_lege_2009_287_2001, c_lege_2009_287_2002, c_lege_2009_287_2003, c_lege_2009_287_2004, c_lege_2009_287_2005, c_lege_2009_287_2006, c_lege_2009_287_2007, c_lege_2009_287_2008, c_lege_2009_287_2009, c_lege_2009_287_2010, c_lege_2009_287_2011, c_lege_2009_287_2012, c_lege_2009_287_2013, c_lege_2009_287_2014, c_lege_2009_287_2015, c_lege_2009_287_2016, c_lege_2009_287_2017, c_lege_2009_287_2018, c_lege_2009_287_2019, c_lege_2009_287_2020, c_lege_2009_287_2021, c_lege_2009_287_2022, c_lege_2009_287_2023].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N21
