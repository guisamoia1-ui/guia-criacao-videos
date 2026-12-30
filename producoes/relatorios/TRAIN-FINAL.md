# THE IMPOSSIBLE TRAIN: relatório final do filme

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

Estado: ENTREGUE_QA_CLAUDE nas cinco fitas, em 30/12/2026. Direção: commit 178bc2e. Falta a revisão do ChatGPT.

| Fita | Duração | O que muda na história | Relatório |
|---|---|---|---|
| 1. The Last Train | 79,4 s | O trem corre no céu; um bilhete furado apaga o destino e a memória de quem viaja | [TRAIN-01](TRAIN-01.md) |
| 2. Don't Get Off | 82,8 s | A estação se desfaz; o bilhete de Finn chama o trem de volta | [TRAIN-02](TRAIN-02.md) |
| 3. The Station Under the Sea | 81,0 s | O arquivo guarda os destinos confiscados; Finn cai com a plataforma | [TRAIN-03](TRAIN-03.md) |
| 4. End of the Line | 80,8 s | Os cartões entram no painel; o Condutor corre para o desvio | [TRAIN-04](TRAIN-04.md) |
| 5. Change the Track | 85,0 s | O trilho muda, as estações recuperam o nome e Finn volta | [TRAIN-05](TRAIN-05.md) |

## Arco
Mira procura o irmão; o Explorador só quer descer. Ele salta do trem com ela na fita 1 e, a cada fita, ganha um motivo para ficar. Na 4 sai sozinho pela passarela para virar o desvio; na 5 os dois mudam o trilho e levam todos para casa. O bilhete em branco, motivo de medo na fita 1, termina na mão dele, sem carimbo, por escolha.

## Consistência entre as fitas
- Regra única, sempre mostrada em cena: destino furado se apaga, e só o cartão original o devolve. Ela aparece no furo da fita 1, no canto rasgado da 2, no piso da cela da 3, no painel da 4 e no alicate sem efeito da 5.
- Objetos acompanhados de fita a fita: bilhete de Finn (com o canto rasgado desde a 2), chave de Mira, três cartões, alicate do Condutor.
- Cada fita abre no último acontecimento da anterior, sem resumo.
- Vozes iguais nas cinco fitas, em cada língua: Explorador, Mira, Finn e Condutor.

## Resultado do QA
| Item | Resultado |
|---|---|
| Imagem decodifica inteira, sem quadro preto fora do corte final, congelado ou sem textura | PASS nas cinco; a fita 2 tinha um quadro preto e foi refeita em 30/12 |
| Folhas densas do vídeo final em inglês, e folha em português, vistas | PASS nas cinco |
| Legendas EN e PT-BR queimadas, SRT e VTT | PASS nas cinco |
| Volume e pico medidos no arquivo exportado | PASS nas cinco |
| Escuta por uma pessoa e exibição contínua em velocidade normal | NÃO TESTADO |

## Diferenças em relação à direção
- PT-BR com dublagem em português, e não com a voz inglesa: pedido do proprietário para esta entrega. A imagem é a mesma; só o recorte da boca é refeito.
- Identidade canônica do Explorador mantida no lugar do cabelo castanho da prancha.
- Fita 4: o painel de rota fica à esquerda na cabine construída, espelhado em relação à prancha; há um zoom de filmadora na placa HOME/LOOP, ilegível a 0.5x no celular.
- Fita 5: o engate da alavanca tem um pino que só vira por fora, para que Mira resolva o problema em cena. A recusa do carimbo é gesto, sem fala extra.

## Revisão externa
BLOQUEADO_PARA_REVISAO: os vídeos existem só na máquina de produção. Não há armazenamento autorizado para compartilhar um link; a decisão é do proprietário. As folhas de evidência estão em `folhas/`.

## Aprendizados
- Mostrar a regra do mundo em ação antes de cobrar o preço dela poupou explicação falada. VISUAL.
- Cenário pesado feito uma vez em arquivo próprio e apontado por todas as tomadas manteve cada cena leve. TÉCNICA, usada nos três filmes.
- Nenhuma receita foi alterada ou publicada na skill.
