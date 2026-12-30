# Guia de Criação de Vídeos

- Este repo é biblioteca compartilhada de produção. Exceção autorizada em 29/12/2026: [producoes/](producoes/README.md) contém direção, roteiros, pranchas autorais leves e relatórios de filmes solicitados; não mídia pesada, cenas ou assets executáveis.
- Para produzir/planejar uma história VHS/VLOG, use a skill `vhs-story-engine`. Leia seu SKILL.md e somente as referências necessárias.
- Para desenvolver roteiro, consulte também `.claude/skills/vhs-story-engine/references/story-development.md`; aplique v0.3.0: história nua causal e final → bíblia (templates/film.md) → mapa das fitas → cenas/beat (templates/episode.md) com prova visual, decisões, consequência, atuação, voz/som e payoff. Simule a compreensão sem sinopse antes de produzir. Fitas de pelo menos 60s por padrão.
- Distinga resultado visual observado, implementação confirmada e técnica reproduzida em novo contexto. Nunca invente caminhos, rig, parâmetros ou procedimentos executados.
- Para propor uma nova receita, siga references/knowledge-policy.md e templates/technique.md, dentro da skill.
- Não promova uma receita para validada sem evidência técnica e teste aprovado. Não substitua uma regra validada por uma tentativa.
- Não faça upload de dados privados, mídia pesada, binários de projeto, cenas ou credenciais. Apenas pranchas/evidências pequenas e autorizadas em producoes/. Preserve os projetos e assets originais.
- Alterações no guia devem ser pequenas, documentadas no CHANGELOG.md e revisadas antes de commit/push.

- Para a slate anterior, comece em `producoes/README.md`; o QA audiovisual está BLOQUEADO, não reexecute os 14 vídeos sem autorização. Para toda produção, teste cego, reprodução e escuta reais e QA de contatos/trajetórias; P0 ou NOT TESTED crítico bloqueiam READY. Atualize relatórios/status na mesma branch; vídeos em armazenamento autorizado.
