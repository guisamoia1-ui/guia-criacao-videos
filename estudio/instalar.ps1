# Monta a estrutura VHS-STUDIO em volta desta cópia do guia. Pode rodar de novo: nada existente é sobrescrito.
# Uso (PowerShell, a partir de qualquer pasta):  .\VHS-STUDIO\guia-criacao-videos\estudio\instalar.ps1
$ErrorActionPreference = 'Stop'
$Guia = Split-Path -Parent $PSScriptRoot
$Raiz = Split-Path -Parent $Guia
$NomeGuia = Split-Path -Leaf $Guia
Write-Host "VHS-STUDIO: $Raiz"

foreach ($d in 'producoes', 'biblioteca-assets', '.claude') { New-Item -ItemType Directory -Force -Path (Join-Path $Raiz $d) | Out-Null }

$Bib = Join-Path $Raiz 'biblioteca-assets'
if (-not (Test-Path (Join-Path $Bib 'README.md'))) { Copy-Item (Join-Path $PSScriptRoot 'biblioteca-assets\README.md') $Bib }
if (-not (Test-Path (Join-Path $Bib 'REGISTRO.md'))) {
  Set-Content -Encoding utf8 (Join-Path $Bib 'REGISTRO.md') "# Registro da biblioteca`n`n| Componente | Origem | Versão | Autorização | Data | Quem trouxe |`n|---|---|---|---|---|---|`n"
}

# Skills do guia visíveis em qualquer produção (busca na pasta-mãe). Junção não exige administrador.
$Skills = Join-Path $Raiz '.claude\skills'
if (-not (Test-Path $Skills)) { New-Item -ItemType Junction -Path $Skills -Target (Join-Path $Guia '.claude\skills') | Out-Null; Write-Host "Ligação criada: .claude\skills -> $NomeGuia\.claude\skills" }
else { Write-Host ".claude\skills já existe; mantido." }

$Claude = Join-Path $Raiz 'CLAUDE.md'
if (-not (Test-Path $Claude)) { Set-Content -Encoding utf8 $Claude "# VHS STUDIO`n`n@$NomeGuia/estudio/CLAUDE-estudio.md`n"; Write-Host "CLAUDE.md do estúdio criado." }
else { Write-Host "CLAUDE.md já existe; mantido." }

$Lanc = Join-Path $Raiz 'produzir.ps1'
if (-not (Test-Path $Lanc)) { Set-Content -Encoding utf8 $Lanc "& `"`$PSScriptRoot\$NomeGuia\estudio\produzir.ps1`" @args`n" }
Write-Host "Pronto. Para produzir:  cd `"$Raiz`" ; .\produzir.ps1 NOME-DA-PRODUCAO"
