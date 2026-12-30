"""Valida o guia antes de commit: estrutura, frontmatter da skill, links internos, limites de tamanho e arquivos proibidos.
Uso:  python estudio/verificar_guia.py   (na raiz do guia). Sai com código 1 se houver erro.
"""
import pathlib, re, sys, subprocess

RAIZ = pathlib.Path(__file__).resolve().parent.parent
SKILL = RAIZ / ".claude/skills/vhs-story-engine"
erros, avisos = [], []

obrigatorios = ["CLAUDE.md", "README.md", "CHANGELOG.md", ".gitignore",
                ".claude/skills/vhs-story-engine/SKILL.md",
                *[f".claude/skills/vhs-story-engine/references/{n}.md" for n in ("production", "visual-recipes", "knowledge-policy", "pilot-evidence", "story-development", "audio-direction")],
                *[f".claude/skills/vhs-story-engine/templates/{n}.md" for n in ("film", "episode", "technique", "audit-prompt")],
                "estudio/CLAUDE-estudio.md", "estudio/modelo-producao/PRODUCAO.md", "estudio/modelo-producao/ASSETS.md"]
for r in obrigatorios:
    if not (RAIZ / r).is_file():
        erros.append(f"faltando: {r}")

sk = (SKILL / "SKILL.md").read_text(encoding="utf-8") if (SKILL / "SKILL.md").is_file() else ""
m = re.match(r"^---\n(.*?)\n---\n", sk, re.S)
if not m:
    erros.append("SKILL.md sem frontmatter YAML")
else:
    fm = dict(l.split(":", 1) for l in m.group(1).splitlines() if ":" in l)
    if fm.get("name", "").strip() != "vhs-story-engine":
        erros.append("SKILL.md: name deve ser vhs-story-engine (igual ao nome da pasta)")
    if len(fm.get("description", "").strip()) < 40:
        erros.append("SKILL.md: description ausente ou curta demais")

# links relativos em Markdown dentro da skill e do estúdio
for md in list(SKILL.rglob("*.md")) + list((RAIZ / "estudio").rglob("*.md")):
    for alvo in re.findall(r"\]\(([^)#\s]+)\)", md.read_text(encoding="utf-8")):
        if "://" in alvo:
            continue
        if not (md.parent / alvo).exists():
            erros.append(f"link quebrado em {md.relative_to(RAIZ)}: {alvo}")

# limites da política de conhecimento (alvos, não leis: só avisa)
for arq, lim in (("CLAUDE.md", 20), (".claude/skills/vhs-story-engine/SKILL.md", 80), ("estudio/CLAUDE-estudio.md", 20)):
    p = RAIZ / arq
    if p.is_file() and len(p.read_text(encoding="utf-8").splitlines()) > lim:
        avisos.append(f"{arq} passou de {lim} linhas")

# arquivos versionados ou prontos para commit que o guia não deve conter
try:
    rastreados = subprocess.run(["git", "-C", str(RAIZ), "ls-files", "--cached", "--others", "--exclude-standard"],
                                capture_output=True, text=True, check=True).stdout.split()
except Exception:
    rastreados = [str(p.relative_to(RAIZ)) for p in RAIZ.rglob("*") if p.is_file() and ".git" not in p.parts]
proibido = re.compile(r"\.(mp4|mov|mkv|webm|wav|mp3|blend1?|rbxlx?|rbxmx?|zip|pem|key)$|(^|/)\.env|settings\.local\.json$", re.I)
segredo = re.compile(r"(ghp_|github_pat_|sk-ant-|AKIA)[A-Za-z0-9_]{10,}")
for r in rastreados:
    if proibido.search(r):
        erros.append(f"arquivo proibido no guia: {r}")
    p = RAIZ / r
    if p.is_file() and p.stat().st_size > 1_000_000:
        erros.append(f"arquivo grande demais para o guia (>1 MB): {r}")
    if p.suffix in (".md", ".py", ".ps1", ".sh", ".json") and p.is_file():
        t = p.read_text(encoding="utf-8-sig", errors="ignore")
        if segredo.search(t):
            erros.append(f"possível credencial em {r}")
        if re.search(r"[A-Za-z]:\\Users\\[^\\<]+\\|/home/[a-z][^/\s]*/|/Users/[^/\s<]+/", t) and p.name != "verificar_guia.py":
            avisos.append(f"caminho pessoal em {r}")

for a in avisos:
    print("AVISO:", a)
for e in erros:
    print("ERRO:", e)
print("OK: guia válido." if not erros else f"{len(erros)} erro(s).")
sys.exit(1 if erros else 0)
