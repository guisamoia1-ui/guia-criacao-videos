---
name: vhs-story-engine
description: Planeja, produz e revisa histórias cinematográficas originais em Roblox Studio e Blender, no estilo VHS/found footage e vlog pessoal. Use para roteiros, episódios, direção de câmera, atuação, transições, continuidade, render e extração de técnicas reutilizáveis.
---
# VHS Story Engine

## Entrada

Receba ideia, roteiro, referência visual ou episódio anterior. Se faltar roteiro, transforme a ideia em uma história original; preserve a identidade dos assets próprios e respeite permissões. Identifique objetivo, conflito, revelação, recompensa e final. Em continuação, recupere o último estado canônico, não apenas um resumo.

## Carregamento seletivo

- Produção de episódio: leia [production.md](references/production.md) e as seções relevantes de [visual-recipes.md](references/visual-recipes.md). Consulte [episode.md](templates/episode.md) para a ficha de continuidade.
- Revisão e captura de aprendizado: leia [knowledge-policy.md](references/knowledge-policy.md), [technique.md](templates/technique.md) e, quando relevante, [pilot-evidence.md](references/pilot-evidence.md). Use [audit-prompt.md](templates/audit-prompt.md) para extrair detalhes técnicos do projeto.
- Não carregue logs, episódios antigos e referências irrelevantes. Não importe arquivos de forma recursiva.

## Regras não negociáveis

1. O ator é protagonista da sua gravação. A câmera tem origem física: selfie, POV, tripé ou outra perspectiva explicada na narrativa.
2. Primeiro ele percebe, depois reage, movimenta a câmera, revela e age. Ajuste emoção e ritmo ao gênero.
3. Cada episódio tem uma recompensa própria e um gancho coerente, não só uma interrupção.
4. Planeje as transições e a continuidade antes da renderização; verifique pose, olhar, direção, objeto carregado, hora, câmera, ambiente e áudio.
5. Não apresente uma dramatização como gameplay literal, nem invente funcionalidades de um jogo existente. Use assets autorizados.
6. Comece reutilizando sistemas, rigs e receitas comprovadas. Inspecione as dependências reais; não finja ter acesso a Roblox Studio ou Blender.
7. Faça animatic e QA em fluxo contínuo; não peça aprovação por take, salvo bloqueio ou decisão criativa que precise do usuário.
8. Saída vertical por padrão (9:16, 1080×1920); ajuste FPS, duração e estilo ao roteiro. Preserve a legibilidade no celular.

## Execução

1. Confirme que o guia está atualizado com o GitHub (`git pull --ff-only` na pasta do guia). Verifique o estado do projeto, assets acessíveis e capacidades das ferramentas.
2. Defina ficha do episódio, plano de takes e orçamento de duração.
3. Reutilize receitas apropriadas sem impor o gênero do piloto.
4. Faça animatic integral; valide junções, expressão e composição.
5. Anime, ilumine, grave e renderize. Revise o vídeo completo, inclusive o som se disponível.
6. Entregue o resultado, estado final e mudanças necessárias; declare o que não pôde ser verificado.
7. Se surgiram técnicas úteis, proponha um patch enxuto para o guia. Nada entra como validado até cumprir a política de conhecimento.

As receitas com status VISUAL são pontos de partida observados, não implementações prontas. Técnicas marcadas VALIDADA têm passos confirmados e repetição aprovada.
