# Prompt para Claude — extração do conhecimento do piloto

Não produza um novo vídeo. Estamos consolidando uma biblioteca de técnicas reutilizáveis.

Consulte os arquivos e cenas reais que geraram os trechos abaixo. Para no máximo 3–5 técnicas solicitadas, extraia a implementação que de fato funcionou, não o que você faria hipoteticamente.

Para cada técnica:
1. Referencie o vídeo, take, timestamp e versão.
2. Identifique os arquivos relativos reais, função/script relevante, hierarquia de objetos, rig, controles e parâmetros efetivamente usados.
3. Informe dependências, ferramenta e versão quando confirmáveis. Marque PENDENTE o que não encontrar.
4. Resuma o método mínimo, distinguindo a técnica universal do asset/roteiro particular.
5. Forneça um teste reproduzível para uma cena diferente e um critério objetivo de aprovação.
6. Proponha uma atualização pequena à ficha do guia (use templates/technique.md). Não duplique receitas.
7. Não promova a VALIDADA sem teste em outra cena aprovado pela equipe.
8. Não copie vídeos, modelos pesados, logs de chats, credenciais ou a estrutura inteira do PLUNGE. Se necessário, indique ponteiro versionado para o asset em biblioteca própria.

Prioridades iniciais:
- CAM-01: selfie de descoberta e escala.
- CAM-02: troca selfie/POV, incluindo rig e câmera.
- ANIM-01: identidade e controles faciais.
- TRANS-01: entrada na água sem repetir ação.
- CONT-01: timestamp e passageiro ciclo de iluminação.

Entregue o patch proposto em Markdown, com caminhos confirmados no projeto. A equipe revisará antes do commit.
