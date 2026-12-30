# Ocorrências fita por fita, 30/12/2026

Anexo de [DIAGNOSTICO-CLAUDE-2026-12-30](DIAGNOSTICO-CLAUDE-2026-12-30.md). Vale para todas as linhas: versão V1 (a entregue), resultado **FAIL**, correção **ainda não aplicada na fita**, responsável Claude.

- **Visto**: olhei o quadro no vídeo entregue. **Medido**: a ferramenta apontou na cena final e o quadro não foi necessariamente olhado; é candidato até alguém ver.
- Os códigos C (causa) e S (solução) estão no diagnóstico. **P0** bloqueia a saída; **P1** corrige-se na mesma passada.
- A ferramenta não reconhece mão apoiada em pessoa; por isso a contagem de pegadas pode incluir algum abraço ou braço dado como falha.
- Os tempos têm precisão de cerca de 0,1 s. Nenhum foi copiado da revisão sem conferir.
- "Teste cego" foi feito com cinco leitores de IA que receberam só quadros e legendas em inglês, sem som e sem sinopse. **Não substitui pessoas.**


# THE CITY IN THE JAR

## JAR-01: CREATIVE_QA_BLOCKED

![JAR-01, quadros com os problemas](diagnostico-2026-12-30/JAR-01.webp)

**Medidas que reprovam:** corpo dentro de corpo: 7,1 s em quadro; corpo dentro do cenário: 6,9 s em quadro; braço no comprimento real: 39% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 2 de 7 pegadas com folga ou deriva; olho aberto em esforço e perigo: 11% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 3 de 8 pontos fora.

**Teste cego:** só entenderam o frasco aos 0:50; o objetivo aparece falado em 1:16. Perderam-se em 0:41–0:47, 0:55, 1:03–1:08.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:21.9 e 0:22.5 | Contato | braço dentro do vendedor e da carroça | P0 | C2 | S1 | visto |
| 0:27.5 | Câmera | a aba do chapéu cobre o quadro na hora da fuga | P1 | C6 | S6 | visto |
| 0:30–0:33 | Contato | figurantes um dentro do outro sob o arco | P1 | C2 | S1 | visto |
| 0:38.6 | Contato | corpo encostado e entrando no abrigo | P1 | C2 | S1 | visto |
| 1:02.4 | Atuação | rostos de olho meio fechado durante o perigo | P1 | C7 | S5 | visto |
| 0:00.6–0:02.2 | Contato | mão esquerda de Explorador: folga 1,02 stud, escorrega 0,51 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:20.2–0:22.5 | Contato | mão esquerda de Explorador: folga 0,21 stud, escorrega 0,0 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:35.4, 0:57.2, 1:05.7 | Som | efeitos adiantados ou atrasados em relação ao previsto: -130, -125, -90 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## JAR-02: CREATIVE_QA_BLOCKED

![JAR-02, quadros com os problemas](diagnostico-2026-12-30/JAR-02.webp)

**Medidas que reprovam:** corpo dentro de corpo: 7,1 s em quadro; corpo dentro do cenário: 9,3 s em quadro; braço no comprimento real: 63% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 7 de 16 pegadas com folga ou deriva; olho aberto em esforço e perigo: 24% do tempo com expressão que fecha o olho; volume en: -15,5 LUFS, pico -0,9 dB.

**Teste cego:** a mais clara do filme; a decisão é de Nia. Perderam-se em 0:17–0:28, 0:50–0:55.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:22.4–0:27.3 | Contato | no resgate, três corpos fundidos e mãos dentro da cabeça; não dá para ler quem salva quem | P0 | C2 | S1, S2 | visto |
| 0:34.8 e 0:37.2 | Contato | cabo vermelho atravessa o tronco | P0 | C2 | S1 | visto |
| 0:50–0:55 | Câmera | porta escura, sem informação | P1 | C9 | S9 | visto |
| 1:04.6–1:05.8 | Continuidade | a placa mostra "No. 12" num frasco inteiro; na JAR-03 o lugar do 12 está quebrado | P1 | C9 | S9 | visto |
| 1:15 | História | alavanca pequena demais para ler no celular | P1 | C3, C9 | S2, S9 | teste cego |
| 0:00.0–0:04.8 | Contato | mão esquerda de Nia: folga 0,0 stud, escorrega 2,43 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:04.5–0:05.5 | Contato | mão esquerda de Explorador: folga 0,15 stud, escorrega 1,97 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:14.9–0:18.4 | Contato | mão esquerda de Explorador: folga 0,0 stud, escorrega 1,95 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:17.3–0:18.4 | Contato | mão esquerda de Nia: folga 0,0 stud, escorrega 0,31 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:22.6–0:25.6 | Contato | mão esquerda de Nia: folga 0,07 stud, escorrega 0,37 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:51.1–0:52.9 | Contato | mão esquerda de Nia: folga 0,01 stud, escorrega 0,58 stud sobre a peça | P1 | C1 | S1 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## JAR-03: CREATIVE_QA_BLOCKED

![JAR-03, quadros com os problemas](diagnostico-2026-12-30/JAR-03.webp)

**Medidas que reprovam:** corpo dentro de corpo: 2,0 s em quadro; corpo dentro do cenário: 1,7 s em quadro; braço no comprimento real: 59% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 13 de 17 pegadas com folga ou deriva; olho aberto em esforço e perigo: 19% do tempo com expressão que fecha o olho.

**Teste cego:** não ligaram manivela, régua e pino; o irmão some da história. Perderam-se em 0:02–0:09, 0:32–0:47, 0:53–1:02.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:06.6–0:09.6 | Contato | empurram o frasco sem encostar nele | P0 | C1 | S1 | visto |
| 0:34.0–0:36.3 | Contato | a manivela gira sozinha, longe das quatro mãos | P0 | C1, C3 | S1, S2 (provada) | visto |
| 0:54.9–0:57.8 | Contato | puxam o pino vermelho sem segurá-lo | P0 | C1, C3 | S1, S2 | visto |
| 0:53–1:02 | História | puxam um pino e abre outro frasco; ninguém entende a ligação | P1 | C9 | S9 | teste cego |
| 0:06.5–0:09.9 | Contato | mão esquerda de Explorador: folga 0,79 stud, escorrega 1,1 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:33.8–0:36.3 | Contato | mão esquerda de Nia: folga 0,86 stud, escorrega 0,22 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:34.0–0:36.3 | Contato | mão direita de Explorador: folga 1,01 stud, escorrega 0,71 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:34.0–0:36.3 | Contato | mão esquerda de Explorador: folga 0,48 stud, escorrega 1,66 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:54.8–0:58.0 | Contato | mão direita de Nia: folga 0,82 stud, escorrega 1,04 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:55.1–0:58.0 | Contato | mão esquerda de Explorador: folga 0,56 stud, escorrega 0,85 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:55.2–0:58.0 | Contato | mão direita de Explorador: folga 1,24 stud, escorrega 0,48 stud sobre a peça | P0 | C1 | S1 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## JAR-04: CREATIVE_QA_BLOCKED

![JAR-04, quadros com os problemas](diagnostico-2026-12-30/JAR-04.webp)

**Medidas que reprovam:** corpo dentro de corpo: 10,0 s em quadro; corpo dentro do cenário: 10,2 s em quadro; braço no comprimento real: 56% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 9 de 10 pegadas com folga ou deriva; lente não atravessa nada: 1 vez(es) em quadro; olho aberto em esforço e perigo: 24% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 4 de 27 pontos fora.

**Teste cego:** a decisão é clara; o gigante some entre 0:41 e 0:58. Perderam-se em 0:18–0:35, 0:50–0:55.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:22.5 | Contato | pino vermelho flutua | P0 | C1 | S1 | visto |
| 0:28.8 | Câmera | a lente atravessa a mola | P0 | C6 | S6 | visto |
| 0:42–0:48 | Contato | braço fundido ao corpo, segurando nada | P0 | C1, C2 | S1 | visto |
| 0:48–0:53 | Contato | moradores se sobrepõem na régua | P1 | C2 | S1 | visto |
| 1:08.7 | Câmera | borrão forte bem no reencontro | P0 | C6 | S6 | visto |
| 1:20 | Contato | antebraços cruzados um no outro | P1 | C2 | S1 | visto |
| 0:18.4–0:19.0 | Contato | mão direita de Nia: folga 0,63 stud, escorrega 0,51 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:18.5–0:19.0 | Contato | mão esquerda de Nia: folga 0,93 stud, escorrega 0,45 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:19.0–0:23.9 | Contato | mão esquerda de Nia: folga 0,61 stud, escorrega 3,47 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:19.0–0:23.9 | Contato | mão direita de Nia: folga 0,59 stud, escorrega 3,21 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:20.4–0:23.9 | Contato | mão direita de Explorador: folga 0,17 stud, escorrega 2,34 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:20.4–0:23.9 | Contato | mão esquerda de Explorador: folga 0,41 stud, escorrega 2,22 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:41.4–0:50.8 | Contato | mão esquerda de Explorador: folga 0,83 stud, escorrega 1,2 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:06.2, 0:32.8, 0:34.2, 0:50.6 | Som | efeitos adiantados ou atrasados em relação ao previsto: -100, -75, -95, -100 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |


# THE IMPOSSIBLE TRAIN

## TRAIN-01: CREATIVE_QA_BLOCKED

![TRAIN-01, quadros com os problemas](diagnostico-2026-12-30/TRAIN-01.webp)

**Medidas que reprovam:** corpo dentro de corpo: 4,7 s em quadro; corpo dentro do cenário: 12,3 s em quadro; braço no comprimento real: 50% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 7 de 17 pegadas com folga ou deriva; trem no trilho: desvio lateral até 5,54 stud; 9% das rodas sem trilho embaixo; peças do trem no lugar: 40 peças fora do lugar em 2 tomadas; rodas giram com a via: 2 de 2 tomadas em marcha com roda parada; olho aberto em esforço e perigo: 5% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 2 de 14 pontos fora.

**Teste cego:** sem objetivo concreto; a regra do bilhete não mostra a perda. Perderam-se em 0:46–0:51, 0:58–1:02, 1:08–1:14.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:00–0:37 | Trem | a locomotiva corre sem rodas motrizes: as quatro rodas, as bielas, a porta da cabine e as alavancas estão a mais de 100 studs dela | P0 | C4 | S3 (provada) | medido e visto em câmera de teste; falta ver se aparece no vídeo |
| 0:00–0:31 | Portal | o portal não chega nunca: a via corre mais de 650 studs e ele fica parado a cerca de 200 | P0 | C5 | S4 (provada) | medido |
| 0:02.6–0:07.2 | Portal | o anel está enterrado na ponte, e os arcos continuam atrás dele e acabam no ar | P0 | C5 | S4 (provada) | visto |
| 0:02.8 | Contato | antebraço dentro da grade | P1 | C2 | S1 | visto |
| 0:36.6 | Portal | o portal varre o vagão como uma parede chapada; a parede do vagão some | P0 | C5 | S4 (interior ainda não provado) | visto |
| 0:54.1 | Contato | Condutor dentro do banco e da mesa | P0 | C2 | S1 | visto |
| 1:00.3 | Contato | troncos sobrepostos | P1 | C2 | S1 | visto |
| 1:07.1 | Contato | braço do Condutor atravessa a porta | P0 | C2 | S1 | visto |
| 1:12–1:20 | Portal | depois do portal o trem segue sem trilho e some de uma vez | P0 | C5 | S4 | visto |
| 0:16.6–0:18.0 | Contato | mão esquerda de Mira: folga 1,24 stud, escorrega 0,4 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:18.0–0:19.3 | Contato | mão esquerda de Explorador: folga 0,67 stud, escorrega 2,18 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:18.0–0:19.2 | Contato | mão esquerda de Mira: folga 0,66 stud, escorrega 2,18 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:20.9–0:21.9 | Contato | mão direita de Mira: folga 0,04 stud, escorrega 1,78 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:26.6–0:29.0 | Contato | mão esquerda de Explorador: folga 0,0 stud, escorrega 0,48 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:38.2–0:38.7 | Contato | mão esquerda de Explorador: folga 1,05 stud, escorrega 0,43 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:00.0–0:17.8 | Trem | rodas fora do trilho, em studs: salão 1,06; arquivo 0,50; loco 1,22 | P0 | C4, C5 | S3 | medido |
| 0:00.0–0:18.0 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 0:18.0–0:37.2 | Trem | rodas fora do trilho, em studs: salão 1,06; arquivo 0,50; loco 1,22 | P0 | C4, C5 | S3 | medido |
| 0:18.0–0:37.4 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 1:11.6–1:19.2 | Trem | rodas fora do trilho, em studs: salão sem trilho embaixo; arquivo sem trilho embaixo; tender sem trilho embaixo; loco sem trilho embaixo | P0 | C4, C5 | S3 | medido |
| 0:21.4, 1:07.5 | Som | efeitos adiantados ou atrasados em relação ao previsto: -70, -70 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## TRAIN-02: CREATIVE_QA_BLOCKED

![TRAIN-02, quadros com os problemas](diagnostico-2026-12-30/TRAIN-02.webp)

**Medidas que reprovam:** corpo dentro de corpo: 22,1 s em quadro; corpo dentro do cenário: 9,2 s em quadro; braço no comprimento real: 35% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 1 de 5 pegadas com folga ou deriva; lente não atravessa nada: 1 vez(es) em quadro; trem no trilho: desvio lateral até 5,50 stud; 36% das rodas sem trilho embaixo; olho aberto em esforço e perigo: 8% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 6 de 22 pontos fora.

**Teste cego:** o objetivo é de Mira; o embarque não se lê. Perderam-se em 0:05, 0:16–0:25, 0:46–0:58.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:30.5–0:34.5 | Contato | o braço do Explorador engole o de Mira na alavanca (cerca de 7 s no total) | P0 | C2, C3 | S1, S2 (parcial) | visto |
| 0:39.8–0:42.8 | Portal | o trem sai de um disco chapado e a via acaba no anel | P0 | C5 | S4 | visto |
| 0:44.8, 0:50.7, 1:12.1, 1:15–1:22 | Contato | braços fundidos ou atravessando a porta de vidro | P0 | C2 | S1 | visto |
| 0:56.4 | Câmera | a lente atravessa o vidro da porta: borrão, exterior, interior | P0 | C6 | S6 | visto |
| 0:56.6–0:57.2 | Continuidade | chove dentro do vagão logo depois | P0 | C6 | S6 | visto |
| 0:27.4–0:36.8 | Contato | mão direita de Mira: folga 0,03 stud, escorrega 1,01 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:39.6–0:40.6 | Trem | rodas fora do trilho, em studs: tender sem trilho embaixo; loco sem trilho embaixo | P0 | C4, C5 | S3 | medido |
| 0:40.8–0:42.2 | Trem | rodas fora do trilho, em studs: salão sem trilho embaixo; arquivo sem trilho embaixo; tender sem trilho embaixo; loco sem trilho embaixo | P0 | C4, C5 | S3 | medido |
| 1:01.4–1:22.6 | Trem | rodas fora do trilho, em studs: salão sem trilho embaixo; arquivo sem trilho embaixo | P0 | C4, C5 | S3 | medido |
| 0:32.7, 0:27.6, 0:35.5, 0:43.4, 0:56.8, 1:03.3 | Som | efeitos adiantados ou atrasados em relação ao previsto: -135, -70, -100, -130, -70, -85 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## TRAIN-03: CREATIVE_QA_BLOCKED

![TRAIN-03, quadros com os problemas](diagnostico-2026-12-30/TRAIN-03.webp)

**Medidas que reprovam:** corpo dentro de corpo: 3,2 s em quadro; corpo dentro do cenário: 8,2 s em quadro; braço no comprimento real: 48% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 5 de 10 pegadas com folga ou deriva; trem no trilho: desvio lateral até 5,85 stud; 2% das rodas sem trilho embaixo; olho aberto em esforço e perigo: 5% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 2 de 25 pontos fora.

**Teste cego:** o protagonista só tem objetivo em 1:17; Mira não reage à perda. Perderam-se em 0:38–0:46, 1:06–1:20.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:24–0:30 | Contato | cartões atravessam a mão | P0 | C1 | S1 | visto |
| 0:46–0:57 | História | corredor cheio, perseguidor e saída ilegíveis; a vigia trinca e não leva a nada | P1 | C9 | S9 | teste cego |
| 0:51.7 | Contato | braço atravessa a portinhola | P0 | C2 | S1 | visto |
| 0:58.7–1:03.8 | Contato | a mão de Finn atravessa a grade | P0 | C1, C2 | S1 | visto |
| 1:06–1:10 | Atuação | Mira perde o irmão e não reage | P0 | C9 | S9 | visto |
| 0:15.3–0:15.8 | Contato | mão direita de Mira: folga 0,26 stud, escorrega 0,12 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:59.4–1:01.8 | Contato | mão direita de Finn: folga 0,3 stud, escorrega 0,0 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:59.6–1:01.7 | Contato | mão esquerda de Mira: folga 0,16 stud, escorrega 0,06 stud sobre a peça | P1 | C1 | S1 | medido |
| 1:02.3–1:03.8 | Contato | mão esquerda de Explorador: folga 1,16 stud, escorrega 0,96 stud sobre a peça | P0 | C1 | S1 | medido |
| 1:04.0–1:10.8 | Contato | mão esquerda de Mira: folga 0,01 stud, escorrega 0,68 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:00.0–0:05.2 | Trem | rodas fora do trilho, em studs: salão sem trilho embaixo | P0 | C4, C5 | S3 | medido |
| 0:52.4, 1:06.6 | Som | efeitos adiantados ou atrasados em relação ao previsto: -95, -135 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## TRAIN-04: CREATIVE_QA_BLOCKED

![TRAIN-04, quadros com os problemas](diagnostico-2026-12-30/TRAIN-04.webp)

**Medidas que reprovam:** corpo dentro de corpo: 6,1 s em quadro; corpo dentro do cenário: 27,7 s em quadro; braço no comprimento real: 33% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 10 de 19 pegadas com folga ou deriva; rodas giram com a via: 4 de 4 tomadas em marcha com roda parada; olho aberto em esforço e perigo: 8% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 6 de 26 pontos fora.

**Teste cego:** "HOME" só aparece em 1:13; não se sabe o que houve com o Condutor. Perderam-se em 0:02–0:07, 0:35–0:43, 1:05–1:08.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:02.9–0:15.9 | Contato | Condutor dentro do carro-arquivo por cerca de 10 s | P0 | C2 | S1 | visto |
| 0:17.1 | Câmera | chapéu cobre a ação | P1 | C6 | S6 | visto |
| 0:25.8–0:32.5 | Contato | coxa e pé atravessam a base da alavanca | P0 | C2, C3 | S1, S2 | visto |
| 0:28–0:33 | Atuação | olhos fechados no esforço máximo | P0 | C7 | S5 (provada) | visto |
| 0:36.5 e 0:41.9 | Câmera | giro de mais de 20% da altura do quadro por quadro | P1 | C6 | S6 | visto |
| 0:40.8 | Contato | Condutor atravessa a porta | P0 | C2 | S1 | visto |
| 1:06.7 e 1:09.5 | Contato | corpos sobrepostos | P1 | C2 | S1 | visto |
| 0:23.7–0:35.0 | Contato | mão direita de Explorador: folga 0,0 stud, escorrega 0,5 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:23.8–0:35.0 | Contato | mão esquerda de Explorador: folga 0,0 stud, escorrega 0,6 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:33.5–0:36.5 | Contato | mão direita de Condutor: folga 0,0 stud, escorrega 0,57 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:42.0–0:43.7 | Contato | mão esquerda de Explorador: folga 0,38 stud, escorrega 0,4 stud sobre a peça | P1 | C1 | S1 | medido |
| 1:02.3–1:04.7 | Contato | mão esquerda de Explorador: folga 0,0 stud, escorrega 0,48 stud sobre a peça | P1 | C1 | S1 | medido |
| 1:05.7–1:06.7 | Contato | mão esquerda de Explorador: folga 0,01 stud, escorrega 2,01 stud sobre a peça | P0 | C1 | S1 | medido |
| 1:10.2–1:12.5 | Contato | mão direita de Mira: folga 0,22 stud, escorrega 0,07 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:00.0–0:18.6 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 0:18.6–0:39.4 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 0:39.4–0:57.2 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 0:57.2–1:20.8 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 0:08.4, 0:23.1, 0:24.5, 0:25.9, 0:35.8, 0:58.0 | Som | efeitos adiantados ou atrasados em relação ao previsto: -145, -100, -100, -100, -125, -100 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## TRAIN-05: CREATIVE_QA_BLOCKED

![TRAIN-05, quadros com os problemas](diagnostico-2026-12-30/TRAIN-05.webp)

**Medidas que reprovam:** corpo dentro de corpo: 27,5 s em quadro; corpo dentro do cenário: 11,7 s em quadro; braço no comprimento real: 68% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 16 de 20 pegadas com folga ou deriva; trem no trilho: desvio lateral até 7,76 stud; 1% das rodas sem trilho embaixo; peças do trem no lugar: 20 peças fora do lugar em 1 tomadas; rodas giram com a via: 2 de 2 tomadas em marcha com roda parada; olho aberto em esforço e perigo: 27% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 3 de 25 pontos fora.

**Teste cego:** quem decide é Mira; final sem força. Perderam-se em 0:10–0:18, 0:28–0:37, 0:57–1:02.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:04–0:35 | Portal | o anel sobre a ponte, que termina no ar | P0 | C5 | S4 | visto |
| 0:10–0:16.7 | Contato | Mira dentro da locomotiva por cerca de 8 s | P0 | C2 | S1, S2 (reprovada no teste) | visto |
| 0:29.4, 0:40.0, 0:42.8 | Contato | corpos e braços atravessam a alavanca e a porta | P0 | C2 | S1 | visto |
| 0:53 | Contato | Finn e Mira sobrepostos no reencontro | P0 | C2 | S1 | visto |
| 1:12–1:25 | Contato | o braço de Mira dentro de Finn por cerca de 12 s, no plano final | P0 | C2 | S1 | visto |
| 0:57–1:02 | História | Condutor aparece na plataforma sem explicação | P1 | C9 | S9 | teste cego |
| 0:13.8–0:15.0 | Contato | mão direita de Mira: folga 0,14 stud, escorrega 0,8 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:21.9–0:29.2 | Contato | mão direita de Mira: folga 0,23 stud, escorrega 1,33 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:30.7–0:34.4 | Contato | mão direita de Explorador: folga 0,51 stud, escorrega 1,0 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:30.8–0:34.4 | Contato | mão direita de Mira: folga 0,77 stud, escorrega 0,9 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:30.8–0:34.4 | Contato | mão esquerda de Explorador: folga 0,6 stud, escorrega 1,26 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:41.2–0:47.1 | Contato | mão esquerda de Explorador: folga 0,92 stud, escorrega 0,33 stud sobre a peça | P0 | C1 | S1 | medido |
| 1:09.7–1:10.2 | Contato | mão esquerda de Explorador: folga 0,65 stud, escorrega 0,43 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:00.0–0:19.0 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 0:35.2–0:41.0 | Trem | rodas fora do trilho, em studs: tender sem trilho embaixo; loco 1,92 | P0 | C4, C5 | S3 | medido |
| 0:19.0–0:41.2 | Trem | o trem anda e nenhuma roda gira | P0 | C4 | S3 | medido |
| 1:03.6–1:25.0 | Trem | 20 peças da locomotiva e do arquivo fora do lugar | P0 | C4 | S3 | medido; falta ver se aparece no quadro |
| 0:16.4, 0:31.7, 0:41.6 | Som | efeitos adiantados ou atrasados em relação ao previsto: -145, -130, -135 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |


# THE WORLD ABOVE US

## OCEAN-01: CREATIVE_QA_BLOCKED

![OCEAN-01, quadros com os problemas](diagnostico-2026-12-30/OCEAN-01.webp)

**Medidas que reprovam:** corpo dentro de corpo: 3,6 s em quadro; corpo dentro do cenário: 6,1 s em quadro; braço no comprimento real: 3% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 1 de 1 pegadas com folga ou deriva; olho aberto em esforço e perigo: 5% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 6 de 19 pontos fora.

**Teste cego:** os moradores calmos apagam o perigo; decisão só em 1:03. Perderam-se em 0:41–0:48, 1:00, 1:22–1:25.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:12–0:13.5, 0:16.4 | Contato | mão e corpo dentro do balcão | P1 | C2 | S1 | visto |
| 0:50.1 e 0:56.9 | Contato | braços atravessam o carrinho e a máquina | P0 | C2 | S1 | visto |
| 1:21.6 | Contato | corpos sobrepostos | P1 | C2 | S1 | visto |
| 1:22–1:25 | Continuidade | a coluna de água desaparece | P1 | C9 | S9 | visto |
| 0:57.4–1:00.0 | Contato | mão direita de Mara: folga 0,17 stud, escorrega 0,55 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:05.2, 0:43.6, 0:53.8, 0:57.1, 1:08.0, 1:10.8 | Som | efeitos adiantados ou atrasados em relação ao previsto: -125, -75, -105, -140, -145, -75 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## OCEAN-02: CREATIVE_QA_BLOCKED

![OCEAN-02, quadros com os problemas](diagnostico-2026-12-30/OCEAN-02.webp)

**Medidas que reprovam:** corpo dentro de corpo: 5,9 s em quadro; corpo dentro do cenário: 12,4 s em quadro; braço no comprimento real: 35% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 6 de 15 pegadas com folga ou deriva; olho aberto em esforço e perigo: 7% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 5 de 23 pontos fora.

**Teste cego:** protagonista passivo; Mara decide. Perderam-se em 0:00–0:05, 0:41–0:48, 1:02–1:11.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:02.9 | Contato | a mão puxa o sino sem segurar | P0 | C1 | S1 | visto |
| 0:40.6 | Contato | corpo dentro do parapeito | P1 | C2 | S1 | visto |
| 0:48–0:54 | Câmera | a grade corta os rostos e as mãos atravessam as barras | P0 | C2, C6 | S1, S6 | visto |
| 1:09.5 e 1:18.6 | Contato | corpos sobrepostos | P1 | C2 | S1 | visto |
| 1:23 | Contato | Mara atravessa a parede | P0 | C2 | S1 | visto |
| 0:02.9–0:03.7 | Contato | mão direita de Mara: folga 0,43 stud, escorrega 0,01 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:08.7–0:13.0 | Contato | mão direita de Explorador: folga 0,01 stud, escorrega 0,9 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:08.8–0:11.8 | Contato | mão esquerda de Explorador: folga 0,0 stud, escorrega 0,81 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:22.1–0:22.6 | Contato | mão esquerda de Mara: folga 0,01 stud, escorrega 1,0 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:22.1–0:22.6 | Contato | mão direita de Mara: folga 0,07 stud, escorrega 0,7 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:24.2–0:26.0 | Contato | mão esquerda de Mara: folga 0,35 stud, escorrega 0,94 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:51.5, 0:59.8, 1:03.8, 1:07.2, 1:15.8 | Som | efeitos adiantados ou atrasados em relação ao previsto: -120, -110, -105, -135, -145 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## OCEAN-03: CREATIVE_QA_BLOCKED

![OCEAN-03, quadros com os problemas](diagnostico-2026-12-30/OCEAN-03.webp)

**Medidas que reprovam:** corpo dentro de corpo: 10,6 s em quadro; corpo dentro do cenário: 9,9 s em quadro; braço no comprimento real: 42% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 6 de 16 pegadas com folga ou deriva; lente não atravessa nada: 2 vez(es) em quadro; olho aberto em esforço e perigo: 14% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 1 de 20 pontos fora.

**Teste cego:** a decisão mais clara dos três filmes: salvar Varr. Perderam-se em 0:00–0:05, 0:38–0:50, 0:57–1:06.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:00.6 | Câmera | a lente atravessa uma manta | P1 | C6 | S6 | visto |
| 0:04.4–0:05.2, 0:35–0:39.5, 0:44.5 | Contato | corpos e braços sobrepostos | P0 | C2 | S1 | visto |
| 0:55, 1:01, 1:08.5 | Contato | mãos dentro da grade e do guarda-corpo | P0 | C1, C2 | S1 | visto |
| 0:47–1:00 | História | não se vê o ovo sair da gaiola | P1 | C9 | S9 | teste cego |
| 0:40.6–0:41.9 | Contato | mão direita de Mara: folga 0,0 stud, escorrega 0,65 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:40.6–0:41.9 | Contato | mão esquerda de Mara: folga 0,0 stud, escorrega 0,6 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:40.6–0:43.8 | Contato | mão esquerda de Explorador: folga 0,0 stud, escorrega 0,46 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:44.6–0:45.3 | Contato | mão esquerda de Mara: folga 0,0 stud, escorrega 0,48 stud sobre a peça | P1 | C1 | S1 | medido |
| 1:00.8–1:03.1 | Contato | mão esquerda de Mara: folga 0,39 stud, escorrega 0,08 stud sobre a peça | P1 | C1 | S1 | medido |
| 1:00.8–1:02.7 | Contato | mão esquerda de Explorador: folga 0,0 stud, escorrega 0,49 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:01.5 | Som | efeitos adiantados ou atrasados em relação ao previsto: -120 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## OCEAN-04: CREATIVE_QA_BLOCKED

![OCEAN-04, quadros com os problemas](diagnostico-2026-12-30/OCEAN-04.webp)

**Medidas que reprovam:** corpo dentro de corpo: 12,1 s em quadro; corpo dentro do cenário: 25,9 s em quadro; braço no comprimento real: 54% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 17 de 36 pegadas com folga ou deriva; olho aberto em esforço e perigo: 42% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 5 de 23 pontos fora.

**Teste cego:** ninguém disse o que a máquina faz nem o que se perde. Perderam-se em 0:16–0:21, 0:48–0:56, 1:02–1:10.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:16.1 | Contato | no aperto de mãos, elas ficam a 1 stud uma da outra | P0 | C1 | S1 | visto |
| 0:19.8–0:21.5 | Contato | cabeças e mãos fundidas | P0 | C2 | S1 | visto |
| 0:38 | Contato | corpo dentro da estrutura | P1 | C2 | S1 | visto |
| 0:43.8–0:55.5 | Contato | braço dentro da casca do ovo por cerca de 12 s | P0 | C1 | S1 | visto |
| 1:03.5 | Câmera | o ovo cobre o quadro no clímax | P0 | C6 | S6 | visto |
| 0:21.6 e 0:58.6 | Câmera | giros de 21% e 28% da altura do quadro por quadro | P1 | C6 | S6 | visto |
| 0:00–1:23 | Atuação | 42% do tempo com expressão que fecha os olhos | P0 | C7 | S5 | medido e visto em quadros |
| 0:16.1–0:17.0 | Contato | mão esquerda de Varr: folga 1,03 stud, escorrega 0,47 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:16.1–0:17.0 | Contato | mão esquerda de Explorador: folga 1,12 stud, escorrega 0,28 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:23.1–0:24.2 | Contato | mão esquerda de Mara: folga 0,19 stud, escorrega 3,0 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:23.1–0:24.2 | Contato | mão direita de Mara: folga 0,1 stud, escorrega 2,93 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:23.1–0:24.2 | Contato | mão esquerda de Explorador: folga 0,02 stud, escorrega 2,91 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:33.8–0:34.2 | Contato | mão direita de Varr: folga 0,71 stud, escorrega 0,73 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:33.8–0:34.2 | Contato | mão esquerda de Varr: folga 0,63 stud, escorrega 0,73 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:02.5, 0:08.8, 0:37.8, 0:44.9, 1:09.5 | Som | efeitos adiantados ou atrasados em relação ao previsto: -120, -135, -85, -145, -70 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

## OCEAN-05: CREATIVE_QA_BLOCKED

![OCEAN-05, quadros com os problemas](diagnostico-2026-12-30/OCEAN-05.webp)

**Medidas que reprovam:** corpo dentro de corpo: 8,1 s em quadro; corpo dentro do cenário: 5,5 s em quadro; braço no comprimento real: 47% dos quadros com braço mais de 12% esticado; mão presa ao objeto: 4 de 15 pegadas com folga ou deriva; olho aberto em esforço e perigo: 14% do tempo com expressão que fecha o olho; efeito a 2 quadros do contato: 3 de 25 pontos fora.

**Teste cego:** sem decisão do protagonista; o segundo passo, o núcleo, ficou obscuro. Perderam-se em 0:40–0:48, 0:52, 0:55–1:01.

| Tempo | Categoria | O que acontece | Gravidade | Causa | Solução | Evidência |
|---|---|---|---|---|---|---|
| 0:07–0:14 | Contato | mãos escorregam na válvula | P0 | C1 | S1 | visto |
| 0:36.5 | Atuação | sorri com a guardiã vindo para cima | P1 | C7, C9 | S5, S9 | visto |
| 0:53.9 | Câmera | borrão: giro de 25% por quadro | P1 | C6 | S6 | visto |
| 0:55.7–1:00.8 | Contato | Varr sobreposto ao cenário | P1 | C2 | S1 | visto |
| 1:06–1:07 | Contato | o pé de Varr atravessa as telhas | P1 | C2 | S1 | visto |
| 1:14–1:21 | Continuidade | a coluna de água continua caindo depois da vitória | P0 | C9 | S9 | visto |
| 0:07.3–0:14.4 | Contato | mão esquerda de Explorador: folga 0,01 stud, escorrega 1,05 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:07.3–0:14.4 | Contato | mão direita de Explorador: folga 0,01 stud, escorrega 1,02 stud sobre a peça | P0 | C1 | S1 | medido |
| 0:44.1–0:46.7 | Contato | mão esquerda de Explorador: folga 0,01 stud, escorrega 0,53 stud sobre a peça | P1 | C1 | S1 | medido |
| 1:03.0–1:25.0 | Contato | mão esquerda de te: folga 0,01 stud, escorrega 0,36 stud sobre a peça | P1 | C1 | S1 | medido |
| 0:07.6, 0:35.0, 0:48.6 | Som | efeitos adiantados ou atrasados em relação ao previsto: +70, -115, -100 ms | P1 | C8 | S8 | medido |
| toda a fita | Som | perigo sem grito: nenhum grito gravado; toda reação usa os mesmos dois clipes de respiração | P0 | C8 | S8 | código; não escutei |

