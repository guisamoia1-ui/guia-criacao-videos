# THE CITY IN THE JAR: relatório final do filme

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

Estado: ENTREGUE_QA_CLAUDE nas quatro fitas, entregues em 29/12/2026; este resumo é de 30/12. Direção: commit 178bc2e. Falta a revisão do ChatGPT.

| Fita | Duração | O que muda na história | Relatório |
|---|---|---|---|
| 1. The Eye in the Sky | 79,40 s | O céu abre um olho; a cidade vive num frasco e a tampa se fecha | [JAR-01](JAR-01.md) |
| 2. No Air | 82,2 s | O respiro fecha; os dois descem, forçam a trava e saem na prateleira | [JAR-02](JAR-02.md) |
| 3. The Collector | 84,4 s | A primeira tampa abre; o Colecionador ergue o frasco 07 com a família de Nia | [JAR-03](JAR-03.md) |
| 4. Open Every Jar | 87,0 s | O puxão do próprio Colecionador abre as tampas; todos chegam ao jardim | [JAR-04](JAR-04.md) |

## Arco
O Explorador chega sem saber onde está, descobre que os moradores são tratados como enfeite e, na fita 4, recusa a fuga fácil: a rampa está livre, mas a família de Nia ainda está presa. A liberdade vem do que os dois montaram nas fitas 2 e 3 (cabo vermelho, manivela, pino), nunca por acaso. O filme termina no jardim, com os frascos vazios e sem nova prisão insinuada.

## Consistência entre as fitas
- Cada fita abre no estado em que a anterior termina: alçapão com a tampa vedada, mesa diante da alavanca, frasco 07 erguido.
- O cabo vermelho atravessa as fitas 2, 3 e 4; as três batidas de Nia nascem na fita 1 e coordenam o resgate na 4; as lanternas verdes vão de sinal de socorro a festa.
- O relógio da filmadora segue a mesma manhã nas fitas 1 a 3 e passa ao nascer do sol seguinte na 4.
- Vozes iguais nas quatro fitas, em cada língua: Explorador, Nia e Colecionador, com os IDs nos relatórios.

## Resultado do QA
| Item | Resultado |
|---|---|
| Imagem decodifica inteira, sem quadro preto, congelado ou sem textura | PASS nas quatro |
| Folhas densas do vídeo final em inglês, e folha em português, vistas | PASS nas quatro |
| Legendas EN e PT-BR queimadas, SRT e VTT | PASS nas quatro |
| Volume e pico medidos no arquivo exportado | PASS nas quatro |
| Escuta por uma pessoa e exibição contínua em velocidade normal | NÃO TESTADO |

## Diferenças em relação à direção
- PT-BR com dublagem em português, e não com a voz inglesa: foi o pedido do proprietário para esta entrega ("legendas e audios EN/PT-BR"). A imagem é a mesma; só o recorte da boca é refeito.
- O Explorador da prancha tem cabelo castanho; o rig canônico é careca, com chapéu de palha e bandeira do Brasil. Identidade canônica mantida.
- Fita 3: a régua serve de ponte, a travessia é feita com corda, e um pino com argola dá causa física à abertura da primeira tampa.
- Fita 4: caixas dentro do frasco 07 para a família alcançar o vidro, um único zoom de filmadora e uma portinhola pequena no jardim, por onde a mão do gigante não passa.
- Quadros refeitos depois da conferência: 178 na fita 1, 86 na 2 e 92 na 3. O motivo está em cada relatório.

## Revisão externa
BLOQUEADO_PARA_REVISAO: os vídeos existem só na máquina de produção. Não há armazenamento autorizado para compartilhar um link; a decisão é do proprietário. As folhas de evidência estão em `folhas/`.

## Aprendizados
- Medir antes do render a distância entre a lente e a aba do chapéu evita um defeito que a prévia espaçada não mostra. TÉCNICA, usada nos três filmes.
- Refazer só o recorte da boca permite duas dublagens com um render. TÉCNICA, usada nos três filmes.
- Nenhuma receita foi alterada ou publicada na skill.
