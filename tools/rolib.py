"""Shared helpers for the Romanian build: act keys, statuses read from the words, subdivision paths and citations."""
import re

SCOPE_KINDS = ("constitutie", "cod", "lege", "oug", "og", "decret-lege")
STATUS = ("inForce", "repealed", "removed", "ceased", "suspended", "spent", "unconsolidated", "unknown")
KIND_RO = {"constitutie": "Constituția", "cod": "Codul", "lege": "Legea", "oug": "OUG", "og": "OG", "decret-lege": "Decretul-lege"}

MARKER = re.compile(
    r"^\s*(?:\(\d+(?:\^\d+)?\)|\([ivxlc]+\)|[a-zăâîșțA-Z]{1,3}(?:\^\d+)?\)|\d+(?:\^\d+)?(?:\.\d+)*\.(?!\d)|\d+(?:\^\d+)?\)|"
    r"[IVXLC]+\.|[A-Z]\.|[-–—])\s*")
ST_WORDS = [
    ("repealed", re.compile(r"^[\*\s]*(?:abrogat|abrogată|abrogata|abrogate|abrogați|abrogati)\b", re.I)),
    ("removed", re.compile(r"^[\*\s]*(?:eliminat|eliminată|eliminate)\b", re.I)),
    ("ceased", re.compile(r"^[\*\s]*(?:încetat|incetat)[ea]?\s+(?:efecte|efectele|să)", re.I)),
    ("suspended", re.compile(r"^[\*\s]*suspendat[ăe]?\b", re.I)),
]


def act_key(path):
    return path.replace("/", "-")


def bucket(kind, year):
    k = kind.replace("-", "")
    y = int(year) if str(year).isdigit() else 0
    if y < 1990:
        return f"{k}_{y // 10 * 10}s"
    return f"{k}_{y}"


def strip_marker(t):
    return MARKER.sub("", t or "", count=1).strip()


def status_of_words(t):
    """The status the words themselves state ("Abrogat.", "Eliminat.", "Încetat efecte juridice."), else inForce."""
    own = strip_marker(t)
    if len(own) <= 200:
        for st, rx in ST_WORDS:
            if rx.match(own):
                return st
    return "inForce"


def strip_dup(seg):
    return seg.split("~", 1)[0]


def lean_path(rel):
    """Subdivision path relative to the article, duplicate suffixes removed: "alin-3/lit-a"."""
    return "/".join(strip_dup(s) for s in rel.split("/")) if rel else ""


def show_seg(seg):
    base, _, dup = seg.partition("~")
    k, _, lab = base.partition("-")
    s = {"alin": f"({lab})", "lit": f"{lab})", "pct": f"{lab}.", "ln": f"-{lab}"}.get(k, base)
    return s + (f"#{dup}" if dup else "")


def show_path(rel):
    """Display path for a reader: "(3)/a)", "11.", "(2)/b)/-1"; "caput" for the article's own words."""
    return "/".join(show_seg(s) for s in rel.split("/")) if rel else "caput"


def cite_path(rel):
    """Romanian citation of a subdivision: "alin. (3) lit. a)"."""
    out = []
    for s in rel.split("/") if rel else []:
        base = strip_dup(s)
        k, _, lab = base.partition("-")
        if k == "alin":
            out.append("(teza introductivă)" if lab == "0" else f"alin. ({lab})")
        elif k == "lit":
            out.append(f"lit. {lab})")
        elif k == "pct":
            out.append(f"pct. {lab}")
        elif k == "ln":
            out.append(f"liniuța {lab}")
        else:
            out.append(base)
    return " ".join(out)


def cite_art(art_id):
    if "/" in art_id:
        pre, _, a = art_id.rpartition("/")
        return f"{pre.replace('anexa-', 'anexa nr. ')}, art. {a}"
    return "articol unic" if art_id == "unic" else f"art. {art_id}"


def cite(act_short, art_id, rel=""):
    s = cite_art(art_id)
    if rel:
        s += " " + cite_path(rel)
    return f"{s} din {act_short}"


def label_key(lab):
    """Sort key and integer value of a label: "3" -> 3, "3^1" -> None (an insertion), "c" -> letter index."""
    m = re.fullmatch(r"(\d+)", lab)
    return int(m.group(1)) if m else None
