# Guia de Criação de Vídeos — VHS Story Engine

Versão 0.4.0. Biblioteca de conhecimento para animações narrativas em Roblox Studio + Blender, com identidade de vlog/found footage. O PLUNGE é o laboratório, não o limite criativo.

**Este repositório é um guia com uma central de produção editorial autorizada.** Não contém os modelos, os renders, os scripts originais do piloto ou uma implementação técnica já comprovada. As receitas iniciais têm evidência visual em prévias do PLUNGE; falta extrair do ambiente do Claude as implementações e testar sua portabilidade.

## Direção atual
A metodologia agora exige promessa dupla: mundo extraordinário e envolvimento humano, com vínculo, risco, escolha, consequência e payoff. Leia a [direção emocional](.claude/skills/vhs-story-engine/references/emotional-direction.md) e a [ordem ativa de revisão das três histórias](producoes/REEXECUCAO-V3-EMOCIONAL.md). Nenhum vídeo final novo foi renderizado por esta atualização editorial.

## Começar

1. Repositório GitHub `guia-criacao-videos` com todos os arquivos deste pacote (inclusive a pasta oculta `.claude`) na raiz. Não coloque material privado neste guia compartilhado; mantenha-o em repositório/armazenamento privado apropriado.
2. Em cada máquina que produz vídeos, monte o estúdio (fora da pasta do jogo):
   ```text
   VHS-STUDIO/
   ├── guia-criacao-videos/   ← clone deste repositório
   ├── producoes/<NOME>/      ← uma pasta por produção (ficha, episódios, ponteiros de assets)
   ├── biblioteca-assets/     ← cópias autorizadas e reutilizáveis (fora do Git do guia)
   ├── .claude/skills         ← ligação para guia-criacao-videos/.claude/skills (criada pelo instalador)
   ├── CLAUDE.md              ← cópia gerada de estudio/CLAUDE-estudio.md
   └── produzir(.ps1)         ← lançador
   ```
   ```bash
   git clone https://github.com/guisamoia1-ui/guia-criacao-videos VHS-STUDIO/guia-criacao-videos
   ```
   Depois rode `estudio/instalar.ps1` (Windows) ou `estudio/instalar.sh` (macOS/Linux). Nada existente é sobrescrito.
3. Para produzir, na pasta `VHS-STUDIO`: `.\produzir.ps1 NOME` (Windows) ou `./produzir NOME`. O lançador atualiza o guia (`git pull --ff-only`), cria a produção a partir de `estudio/modelo-producao/` se ela não existir e abre o Claude Code nela com `--add-dir` para o guia. Confirme se `/vhs-story-engine` aparece na lista de skills; invoque-a com o roteiro.
   - Sem o lançador, `claude` aberto dentro de `producoes/NOME` também acha a skill pela ligação da pasta-mãe, **desde que a produção não seja um repositório Git próprio** (a busca para no limite do repositório). Se ela for, use `claude --add-dir ../../guia-criacao-videos`.
4. Se estiver usando uma conversa do Claude que não executa Claude Code, conectar o GitHub não garante ativação automática. Peça para abrir `.claude/skills/vhs-story-engine/SKILL.md` e seguir suas referências, ou instale a skill pelo mecanismo compatível com aquele ambiente.
5. O acesso a Roblox Studio, Blender, modelos e scripts deve existir no ambiente de produção. O guia não substitui essas ferramentas.

Documentação: https://code.claude.com/docs/en/skills e https://code.claude.com/docs/en/memory

## O que ler

| Arquivo | Finalidade |
| --- | --- |
| CLAUDE.md | Instruções breves para trabalhar neste repositório |
| .claude/skills/vhs-story-engine/SKILL.md | Ponto de entrada da produção |
| references/story-development.md | Direção criativa: premissa original, arco, cenas, protagonista e diálogos para dublagem |
| references/audio-direction.md | Casting, direção vocal, ElevenLabs, efeitos por ação, cue sheet, mixagem e QA sonoro |
| references/production.md | Planejamento, execução, continuidade, QA |
| references/visual-recipes.md | Receitas visuais candidatas e como aceitá-las |
| references/knowledge-policy.md | Critérios de admissão e revisão |
| references/pilot-evidence.md | Evidências iniciais do PLUNGE; não carregar por padrão |
| templates/film.md | Bíblia causal do filme inteiro, regras demonstradas, personagens, pistas/payoff e mapa das fitas |
| templates/episode.md | Briefing, roteiro de cenas completas, falas para dublagem, takes e continuidade |
| templates/technique.md | Ficha de uma técnica reproduzível |
| templates/audit-prompt.md | Prompt para extrair do Claude a implementação real |
| CHANGELOG.md | Evolução das regras, sem histórico de chats |
| estudio/ | Instalador, lançador, regras do estúdio, modelo de produção e `verificar_guia.py` (rodar antes de cada commit) |

Os caminhos references/ e templates/ desta tabela são relativos à pasta da skill.

## Rotina de manutenção

- ChatGPT analisa a prévia, cita o trecho e propõe somente o aprendizado de alto valor.
- Claude, no ambiente do filme, identifica arquivos, rigs, parâmetros e versões reais que produziram o resultado; documenta dependências e passos.
- A equipe testa a receita em outra cena ou universo e autoriza sua promoção.
- Atualize apenas a seção necessária em visual-recipes.md ou crie uma referência especializada quando houver volume real; não duplique regras. Faça um commit pequeno e descritivo.
- A cada 5–10 episódios, elimine redundâncias e receitas obsoletas. Use Git para histórico, não cópias integrais de versões anteriores.

### Comando para desenvolver um novo roteiro

```text
/vhs-story-engine
Aplique story-development.md v0.3.0 e templates/film.md + episode.md: escreva história nua causal e final primeiro, bíblia/mundo/personagens, mapa de 3–4 fitas (mínimo 3 por padrão), depois cenas com beats, ação/reação/efeito, falas literais e direção visual/sonora. Demonstre compreensão sem sinopse, payoff e CTA de cada fita; identifique riscos físicos e testes pendentes. Não renderize ainda.
Ideia/referência: [texto]
Idioma e tom: [se definidos]
```

### Comando para produzir um roteiro aprovado

```text
/vhs-story-engine
Produza este roteiro usando a biblioteca atual, adaptando a atuação à história.
Projeto: [caminho]
Episódio: [dia/tape/parte]
Roteiro: [texto]
Estado de continuidade: [se for continuação]
```

Não armazene tokens de acesso, caminhos pessoais, arquivos .blend/.rbxl ou vídeos neste guia. Mantenha o material pesado em um repositório de assets ou armazenamento apropriado. Registre apenas referências estáveis, versões e instruções necessárias.

## Central de produções — MISTERS STUDIO

Acesse [producoes/README.md](producoes/README.md) para os três novos filmes, instruções, roteiros, pranchas originais leves e relatórios. Somente a pasta editorial específica contém conteúdo de histórias; renders, modelos executáveis, dados privados e mídias pesadas permanecem fora do Git.
