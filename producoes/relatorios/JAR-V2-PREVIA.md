# THE CITY IN THE JAR V2: prévia do filme

**Estado:** CREATIVE_QA_BLOCKED, prévia das quatro fitas pronta para o proprietário · **Data:** 31/12/2026 04:34 (BRT) · **Duração somada:** 336.8 s · **Direção:** [ROTEIRO-V2](../01-the-city-in-the-jar/ROTEIRO-V2.md) e [REEXECUCAO-V2](../REEXECUCAO-V2.md)

Nenhum quadro definitivo foi renderizado. O que existe é o filme inteiro em render rápido (354×632, 10 quadros por segundo), já com as vozes, as reações, os efeitos e as legendas que irão para a versão final, em inglês e em português.

| Fita | Duração | Falhas medidas na V1 | Falhas medidas na V2 | Só uma pessoa fecha | Relatório |
|---|---|---|---|---|---|
| 1. The Eye in the Sky | 82.5 s | 7 | 0 | 4 | [JAR-V2-01](JAR-V2-01.md) |
| 2. No Air | 87.0 s | 7 | 0 | 4 | [JAR-V2-02](JAR-V2-02.md) |
| 3. The Collector | 83.1 s | 5 | 0 | 4 | [JAR-V2-03](JAR-V2-03.md) |
| 4. Open Every Jar | 84.2 s | 7 | 0 | 4 | [JAR-V2-04](JAR-V2-04.md) |

## O que foi medido nas quatro fitas
| Critério | Fita 1 | Fita 2 | Fita 3 | Fita 4 |
|---|---|---|---|---|
| Corpo dentro de corpo | PASS: 0.0 s em quadro | PASS: 0.0 s em quadro | PASS: 0.0 s em quadro | PASS: 0.1 s em quadro |
| Corpo dentro do cenário | PASS: 0.0 s em quadro | PASS: 0.1 s em quadro | PASS: 0.0 s em quadro | PASS: 0.0 s em quadro |
| Braço no comprimento real | PASS: 0% dos quadros com braço mais de 12% esticado | PASS: 0% dos quadros com braço mais de 12% esticado | PASS: 0% dos quadros com braço mais de 12% esticado | PASS: 0% dos quadros com braço mais de 12% esticado |
| Quadro livre | PASS: 0.0 s com mais de um terço do quadro tapado | PASS: 0.0 s com mais de um terço do quadro tapado | PASS: 0.0 s com mais de um terço do quadro tapado | PASS: 0.0 s com mais de um terço do quadro tapado |
| Mão presa ao objeto | PASS: 0 de 50 pegadas com folga ou deriva | PASS: 0 de 72 pegadas com folga ou deriva | PASS: 0 de 17 pegadas com folga ou deriva | PASS: 0 de 24 pegadas com folga ou deriva |
| Lente não atravessa nada | PASS: 0 travessias | PASS: 0 travessias | PASS: 0 travessias | PASS: 0 travessias |
| Olho aberto em esforço e perigo | PASS: 0% do tempo com expressão que fecha o olho | PASS: 0% do tempo com expressão que fecha o olho | PASS: 0% do tempo com expressão que fecha o olho | PASS: 1% do tempo com expressão que fecha o olho |
| Volume EN | PASS: -15.5 LUFS, pico -1.38 dB | PASS: -15.5 LUFS, pico -1.2 dB | PASS: -15.5 LUFS, pico -1.08 dB | PASS: -15.5 LUFS, pico -1.17 dB |
| Efeito a 2 quadros do contato | PASS: 0 de 19 pontos fora | PASS: 0 de 24 pontos fora | PASS: 0 de 22 pontos fora | PASS: 0 de 24 pontos fora |
| Volume PT | PASS: -15.6 LUFS, pico -1.5 dB | PASS: -15.5 LUFS, pico -1.27 dB | PASS: -15.5 LUFS, pico -1.18 dB | PASS: -15.5 LUFS, pico -1.22 dB |
| Cada cena tem objetivo, obstáculo, decisão, ação, consequência e reação | PASS: 4 cenas com os seis campos em episodios/jar-01.md | PASS: 5 cenas com os seis campos em episodios/jar-02.md | PASS: 4 cenas com os seis campos em episodios/jar-03.md | PASS: 4 cenas com os seis campos em episodios/jar-04.md |
| Reação vocal gravada em cada momento de perigo (folha de som) | PASS: 7 de 7 momentos de perigo com reação gravada | PASS: 6 de 6 momentos de perigo com reação gravada | PASS: 5 de 5 momentos de perigo com reação gravada | PASS: 5 de 5 momentos de perigo com reação gravada |
| Teste cego: quem não leu o roteiro contou a história | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro |
| Assistida inteira em tempo real por uma pessoa | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro |
| Escutada inteira por uma pessoa, EN e PT-BR | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro |
| Prévia aprovada pelo proprietário | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro | NÃO TESTADO: sem registro |

## O que mudou em relação à V1, causa por causa
As causas são as do [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md).

| Causa na V1 | O que foi feito na V2 | Como foi conferido |
|---|---|---|
| C1. Mão puxando o ar | O corpo anda até o objeto e a mão acompanha o ponto de pega. Braço que não alcança reprova a montagem | Folga e deriva medidas em cada pegada |
| C2. Corpos e objetos atravessados | Gente, portas, alavancas, corrimões e frascos existem para o braço e para o corpo | Profundidade medida a cada 3 quadros, no que aparece para a câmera |
| C3. Ação impossível de encenar | Carroça, calço, alavancas, escada e vaso foram desenhados a partir do alcance real do braço | Alcance e pegada medidos em todas as tomadas |
| C6. Câmera que atravessa ou perde a ação | Limite de velocidade no giro; o teste da lente agora reprova; critério novo "Quadro livre" para chapéu ou ombro tapando a imagem | Lente e quadro livre medidos nas 26 tomadas |
| C7. Cara de sono no perigo | Expressões de esforço e medo com o olho aberto, medidas na pálpebra | Tempo de olho fechado medido |
| C8. Som artificial, perigo sem grito | Vozes, gritos, esforços e respirações gravados por personagem; nenhum zumbido sintético | Cada momento de perigo tem reação própria; atraso de voz e efeito medido na mixagem |
| Rosto escondido na fala (apontado em todas as rodadas do teste cego) | Olhar e corpo refeitos em sete falas | Medida nova: ângulo entre o rosto e a lente nas 39 falas com personagem em cena. Eram 10 com o rosto escondido por mais de 0,35 s; ficaram 4, listadas em Limites conhecidos |
| C9. História que não se entende | Objetivo, obstáculo, decisão e consequência em cada cena, vistos na imagem | Teste cego simulado, abaixo. Falta o teste com pessoa |
| C10. Aprovação escrita à mão | O resultado sai do teste. O que ninguém testou fica NÃO TESTADO e bloqueia | Trava com 17 testes próprios |

## Decisões registradas
- **Voz da versão PT-BR:** continua dublada em português, por ordem do proprietário em 29/12/2026. O protocolo V2 sugeria a voz em inglês nas duas versões; o ChatGPT pode comentar, mas a ordem do proprietário prevalece.
- **Quem abre as tampas na fita 4:** Explorer solta a trava, e a força vem do gigante, que já estava puxando o cabo. A mola esticada aparece antes.
- **Falas:** as 46 em inglês e as 46 em português são as do ROTEIRO-V2, palavra por palavra, na voz e na legenda. Em 31/12 a legenda em português de duas falas da fita 1 dizia outro texto que a voz; foi igualada ao roteiro, e a comparação virou teste fixo (`confere_texto.py`).

## Acréscimos de encenação, sem mudar história, regra ou final
Vieram das seis rodadas do teste cego simulado. Nenhum troca fala, personagem ou desfecho.
- Fita 1: a carroça foi reencenada. Primeiro se vê a mãe segurando a carroça e perdendo-a no tremor. Depois a câmera fica num marco do cais, virada para ela: a carroça desce na direção da criança e se vê Explorer pegar o calço amarelo que já estava à vista, travar a roda e segurar a borda até a mãe tirar a criança.
- Fita 2: depois que os dois saem, a escotilha bate e um trinco vermelho a tranca por fora. Isso responde por que os outros não fogem por ali.
- Fita 2: a demonstração do cabo foi refeita. O gigante puxa o cordão do frasco 12, e a mão, o cordão e a tampa subindo aparecem no mesmo quadro, sem nada na frente. Era o trecho que mais confundia.
- Fita 2: quando o frasco de Eli pousa ao lado, a câmera vira para o rosto de Nia. Antes ela ficava de costas nesse momento.
- Fita 2: a decisão de ficar ganhou cena própria (`j2f`), na boca do túnel. Atrás de Explorer se vê o jardim pela abertura quando ele diz “We could leave”, e a mão do gigante cai tapando essa mesma saída. As falas são as do roteiro. Antes o túnel era visto de lado e parecia uma porta fechada.
- Fita 2: quando a escotilha tranca por fora, a câmera vira para os dois rostos. O dedo que cai na saída mostra unha e junta. Nia corre até o comando vermelho, para o olho do público ir junto.
- Fitas 2 e 3: luz do jardim e uma borboleta passam pelo vaso deitado, para mostrar que ele é a saída.
- Fita 3: o gigante arranca a alavanca com um piparote, e ela cai aos pés deles. O beliscão escondia a peça atrás do dedo.
- Fita 4: as portinholas laterais abrem em quadro, porque o povo sai por elas e não pelas tampas. Eli, Nia, a mãe e a criança passam pelo túnel diante da câmera antes da chegada ao jardim.

## Limites conhecidos
- Quatro falas seguem sem o rosto o tempo todo: em “What the hell is that?” a câmera mostra o olho no céu; em “Eli! I'm here!” ela mostra Eli respondendo; em “Nia, move!” Explorer ainda está virado para a janela no começo; em “There's a service hatch” Nia olha meio segundo para o alçapão.
- O volume medido no relatório é o da mixagem. Nos vídeos da prévia ele sai 0,3 dB mais baixo (−15,8 LUFS, pico até −1,3 dB), para o áudio comprimido não passar do limite.
- A prévia usa o render rápido. Ruído, granulado no vidro e serrilhado são dele, não do filme final.
- Na prévia em português, a boca ainda segue a voz inglesa. No final, a boca de quem fala é refeita para cada idioma.
- Três vozes entram fora da tolerância de 67 ms: duas do Colecionador, que começa a frase devagar (240 ms na fita 1 e 95 ms na fita 3), e um susto de Nia, cujo arquivo começa puxando o ar 100 ms antes. A boca acompanha o som gravado.
- **Resolução do final:** 1080×1920 nativo, sem ampliação. Medido nesta máquina: cerca de 2,6 s por quadro, perto de 7 horas para as quatro fitas e 7 GB por fita antes de compactar. A V1 era ampliada de 691×1228.
- A borda da luva do gigante aparece serrilhada de perto. O debrum que resolve já está na última cena da fita 2 e entra nas outras tomadas da mão antes do render definitivo.

## Teste cego simulado do arco (não é teste humano)
Quem viu as quatro fitas em ordem contou o arco certo nas três rodadas completas: presos num frasco de coleção, abrem o respiro, acham o irmão vivo, provam que uma tampa abre, usam a força do gigante para abrir todas e saem para o jardim. Quem viu só as fitas 1 e 2 também entendeu a prisão, o irmão e a decisão de abrir todos os potes.

É simulação com IA e quadros parados. O teste com pessoa que não conhece a história continua **não feito** e bloqueia a aprovação.
