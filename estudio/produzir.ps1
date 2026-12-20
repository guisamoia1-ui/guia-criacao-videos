# Abre (ou cria) uma produção com o guia atualizado e a skill vhs-story-engine disponível.
# Uso:  .\produzir.ps1 NOME-DA-PRODUCAO [-SemSincronizar]
param([Parameter(Mandatory = $true)][string]$Producao, [switch]$SemSincronizar)
$ErrorActionPreference = 'Stop'
$Guia = Split-Path -Parent $PSScriptRoot
$Raiz = Split-Path -Parent $Guia
if ($Producao -notmatch '^[A-Za-z0-9._-]+$') { throw "Nome inválido: use letras, números, ponto, hífen ou sublinhado." }

if (-not $SemSincronizar) {
  Write-Host "Sincronizando o guia com o GitHub..."
  git -C $Guia pull --ff-only
  if ($LASTEXITCODE -ne 0) { Write-Host "O guia não pôde ser atualizado (sem rede ou alteração local). Resolva antes, ou use -SemSincronizar conscientemente."; exit 1 }
}
& (Join-Path $PSScriptRoot 'instalar.ps1') | Out-Null   # renova o CLAUDE.md gerado e cria o que faltar

$Pasta = Join-Path $Raiz "producoes\$Producao"
if (-not (Test-Path $Pasta)) {
  Copy-Item -Recurse (Join-Path $PSScriptRoot 'modelo-producao') $Pasta
  foreach ($f in 'CLAUDE.md', 'PRODUCAO.md') {
    $p = Join-Path $Pasta $f
    (Get-Content -Raw -Encoding utf8 $p).Replace('[NOME DA PRODUÇÃO]', $Producao).Replace('[NOME]', $Producao) | Set-Content -Encoding utf8 -NoNewline $p
  }
  Write-Host "Produção criada: $Pasta"
}
Set-Location $Pasta
claude --add-dir $Guia
