---
name: vhs-story-engine
description: Planeja, produz e revisa histórias cinematográficas originais em Roblox Studio e Blender, no estilo VHS/found footage e vlog pessoal. Use para roteiros, episódios, direção de câmera, atuação, direção de voz, efeitos sonoros, transições, continuidade, render e extração de técnicas reutilizáveis.
---
# VHS Story Engine

## Entrada

Receba ideia, roteiro, referência visual ou episódio anterior. Se faltar roteiro, transforme a ideia em uma história original; preserve a identidade dos assets próprios e respeite permissões. Identifique objetivo, conflito, revelação, recompensa e final. Em continuação, recupere o último estado canônico, não apenas um resumo. Diferencie pedido de desenvolvimento de roteiro (texto) de pedido de produção (animação/render).

## Carregamento seletivo

- Criação/revisão de roteiro: leia [story-development.md](references/story-development.md) e [episode.md](templates/episode.md). Entregue a história completa no chat; não avance para animação/render se o pedido for só de roteiro.
- Produção de episódio: leia [story-development.md](references/story-development.md), [production.md](references/production.md) e as seções relevantes de [visual-recipes.md](references/visual-recipes.md). Consulte [episode.md](templates/episode.md) para a ficha de continuidade.
- Direção de voz, sound design, produção/revisão audiovisual: leia [audio-direction.md](references/audio-direction.md) e a ficha de episódio; inclua roteiro sonoro desde o briefing.
- Revisão e captura de aprendizado: leia [knowledge-policy.md](references/knowledge-policy.md), [technique.md](templates/technique.md) e, quando relevante, [pilot-evidence.md](references/pilot-evidence.md). Use [audit-prompt.md](templates/audit-prompt.md) para extrair detalhes técnicos do projeto.
- Não carregue logs, episódios antigos e referências irrelevantes. Não importe arquivos de forma recursiva.

## Regras não negociáveis

1. O protagonista vive a história; o espectador testemunha. O explorador é ativo, curioso e tem identidade; carisma, humor e expressão se adaptam ao gênero. Câmera de origem física (selfie com bastão, POV, tripé); enquadre corpo/gestos e mundo nos beats relevantes, não só rosto ou cenário.
2. Narre por causa e consequência: situação → percepção → reação → decisão/ação → consequência. Cada cena contém acontecimentos, pistas, conflitos ou mudanças de emoção; não uma visita guiada. Falas vêm de gatilhos e interlocutores diegéticos, com direção de interpretação; linguagem coloquial/palavrões são permitidos quando naturais. Não force caretas, humor ou fala para o público.
3. Uma história completa é planejada normalmente em 3–4 fitas/vídeos publicados (mínimo de 3, salvo direção explícita para formato independente ou diferente). Cada fita tem no mínimo 60 s por padrão (salvo pedido de duração menor), gancho imediato, desenvolvimento, recompensa própria e normalmente 3–4 cenas narrativas flexíveis com vários beats; cena não é fita. Distribua descobertas, conflitos e evolução emocional entre fitas: não condense a jornada inteira num único vídeo nem confunda ritmo com pressa. Falas curtas, naturais e dirigidas por personagem. Todo episódio tem roteiro de voz e mapa de sons por ação, com casting consistente, perspectiva acústica, pausas e mixagem conforme audio-direction.md.
4. Priorize entretenimento e roteiro sobre efeitos. Na fita 1 preserve a frase-assinatura já aprovada; toda fita abre com gancho, toda cena tem mini-virada e consequência, e todo encerramento tem recompensa e CTA falado pelo protagonista (coda separada se necessário). Ameaças e poderes fictícios agem com regras legíveis; não confundam criatividade com erro técnico. Aplique a seção 2.1 de story-development.md.
5. Planeje as transições e a continuidade antes da renderização; verifique pose, olhar, direção, objeto carregado, hora, câmera, ambiente e áudio.
6. Não apresente uma dramatização como gameplay literal, nem invente funcionalidades de um jogo existente. Use assets autorizados.
7. Comece reutilizando sistemas, rigs e receitas comprovadas. Inspecione as dependências reais; não finja ter acesso a Roblox Studio ou Blender.
8. Faça animatic e QA em fluxo contínuo; não peça aprovação por take, salvo bloqueio ou decisão criativa que precise do usuário.
9. Saída vertical por padrão (9:16, 1080×1920); ajuste FPS, duração e estilo ao roteiro. Preserve a legibilidade no celular.

## Execução

1. Confirme que o guia está atualizado com o GitHub (`git pull --ff-only` na pasta do guia). Para produção técnica, verifique também o estado do projeto, assets acessíveis e capacidades das ferramentas.
2. Desenvolva ou revise a história conforme story-development.md: entregue o arco completo das fitas e desenvolva as cenas de cada uma, separando falas literais de direção. Se o pedido for somente roteiro, termine após a revisão editorial. Para produção, converta a história aprovada em mapa das fitas e fichas de episódios, cada qual com plano de takes e orçamento de duração.
3. Reutilize receitas apropriadas sem impor o gênero do piloto.
4. Faça animatic integral; valide junções, expressão e composição.
5. Anime, ilumine, grave e renderize. Dirija as vozes no ElevenLabs conectado ao Claude quando disponível, sincronize efeitos e ambiente ao corte real e revise o audiovisual completo; diferencie planejamento de execução efetiva.
6. Entregue o resultado, estado final e mudanças necessárias; declare o que não pôde ser verificado.
7. Se surgiram técnicas úteis, proponha um patch enxuto para o guia. Nada entra como validado até cumprir a política de conhecimento.

As receitas com status VISUAL são pontos de partida observados, não implementações prontas. Técnicas marcadas VALIDADA têm passos confirmados e repetição aprovada.
