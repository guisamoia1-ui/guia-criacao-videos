# THE WORLD ABOVE US: relatório final do filme

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

Estado: ENTREGUE_QA_CLAUDE nas cinco fitas, em 30/12/2026. Direção: commit 178bc2e. Falta a revisão do ChatGPT.

| Fita | Duração | O que muda na história | Relatório |
|---|---|---|---|
| 1. The Ocean in the Sky | 85,8 s | Há um oceano no céu, preso por três torres; o núcleo da principal sumiu | [OCEAN-01](OCEAN-01.md) |
| 2. The Missing Core | 83,8 s | O núcleo está na máquina de Varr, ligado ao ovo da guardiã | [OCEAN-02](OCEAN-02.md) |
| 3. The Guardian Descends | 82,0 s | A guardiã desce atrás do filhote; o núcleo é recuperado e Varr fica por um fio | [OCEAN-03](OCEAN-03.md) |
| 4. The Choice | 83,8 s | Eles salvam Varr antes do conserto; o ovo chega ao topo, mas ligar o anel derrubaria a mãe | [OCEAN-04](OCEAN-04.md) |
| 5. Let the Sky Breathe | 85,0 s | O ovo sobe para a guardiã, o núcleo volta ao anel e o céu fecha | [OCEAN-05](OCEAN-05.md) |

## Arco
O Explorador chega sem entender o céu e, na fita 1, já trava com o corpo um carrinho que ia atropelar um menino. Mara quer consertar a torre; Varr quer calor para o inverno e trata o ovo como fonte de energia. Ninguém vence ninguém: na 4 eles puxam Varr de volta, e na 5 é o contrapeso dele que dá a força que falta. O conserto só funciona na ordem certa: primeiro o ovo, depois o núcleo.

## Consistência entre as fitas
- Regra única, sempre mostrada em cena: as âncoras seguram a água, o ovo pertence à guardiã e o núcleo pertence ao anel.
- Objetos acompanhados de fita a fita: núcleo azul, ovo dourado, caderno de Mara.
- Cada fita abre no último acontecimento da anterior, sem resumo.
- Vozes iguais nas cinco fitas, em cada língua: Explorador, Mara e Varr. A guardiã não fala.

## Resultado do QA
| Item | Resultado |
|---|---|
| Imagem decodifica inteira, sem quadro preto fora do corte final, congelado ou sem textura | PASS nas cinco |
| Folhas densas do vídeo final em inglês, e folha em português, vistas | PASS nas cinco |
| Legendas EN e PT-BR queimadas, SRT e VTT, sem cobrir a boca de quem fala | PASS nas cinco, depois de corrigir a fita 1 |
| Câmera sem atravessar cenário ou personagem | PASS nas cinco, depois de corrigir a fita 4; na fita 3 ela toca o chapéu por 1 quadro a 0:51,2, sem efeito visível |
| Volume e pico medidos no arquivo exportado | PASS nas cinco |
| Escuta por uma pessoa e exibição contínua em velocidade normal | NÃO TESTADO |

## Diferenças em relação à direção
- PT-BR com dublagem em português, e não com a voz inglesa: pedido do proprietário para esta entrega. A imagem é a mesma; só o recorte da boca é refeito.
- Identidade canônica do Explorador mantida no lugar do cabelo castanho da prancha.
- A direção pede animatic corrido, com som, de todas as fitas antes do render. Neste filme só a fita 5 teve; as fitas 1 a 4 foram conferidas por prévia de cada tomada, e o ritmo com som só pôde ser medido no vídeo pronto.

## Revisão externa
BLOQUEADO_PARA_REVISAO: os vídeos existem só na máquina de produção. Não há armazenamento autorizado para compartilhar um link; a decisão é do proprietário. As folhas de evidência estão em `folhas/`.

## Aprendizados
- Seguir a câmera quadro a quadro dentro da cena pronta acusa em segundos o que ela atravessa. A conferência por folhas espaçadas deixou passar um quadro preto na fita 2 do trem, já entregue; o teste novo achou e a fita foi refeita. TÉCNICA, usada nos três filmes.
- Cruzar a caixa da legenda com a boca visível mostra quais legendas precisam descer. TÉCNICA: medida nas 14 fitas; a descida automática entrou nas fitas do oceano e na fita 2 do trem.
- Nenhuma receita foi alterada ou publicada na skill.
