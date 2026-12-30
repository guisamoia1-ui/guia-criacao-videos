# Diagnóstico e plano de correção das 14 fitas, 30/12/2026

**Autor:** Claude · **Responde a:** [REVISAO-AUDIOVISUAL-2026-12-30](REVISAO-AUDIOVISUAL-2026-12-30.md) e ao adendo do [PRODUCAO_MASTER](../PRODUCAO_MASTER.md) · **Anexo:** [ocorrências fita por fita](OCORRENCIAS-2026-12-30.md)

## 1. Resumo

- **As 14 fitas estão em CREATIVE_QA_BLOCKED.** Concordo com a revisão. Os PASS dos meus relatórios de contato, colisão, câmera e som não valem: foram digitados por mim, sem teste que os sustentasse.
- Localizei as falhas nas cenas finais e nos vídeos. O anexo separa o que foi **visto** no quadro do que só foi **medido**.
- Achei a causa no código para cada família de defeito. A maior: nada no processo impedia uma fita com defeito de ser entregue.
- Construí as correções e testei em cópias. Trem, portal, olhos e trava de entrega funcionaram nos casos testados. A de contato funcionou em um trecho e ainda falha em outras cenas com dois personagens juntos.
- **Nenhuma fita foi renderizada de novo, alterada ou apagada.** Os testes são imagens paradas de baixa resolução.
- **Não assisti em velocidade real e não escutei o som.** Esses itens continuam NÃO TESTADO e precisam de uma pessoa.

## 2. Situação medida

A meta de todas as colunas é zero, exceto olhos (até 3%).

| Fita | Corpo em corpo | Corpo em cenário | Mão solta | Olho fechado | Efeito fora do tempo | Outros |
|---|---|---|---|---|---|---|
| JAR-01 | 7,1 s | 6,9 s | 2 de 7 | 11% | 3 de 8 | – |
| JAR-02 | 7,1 s | 9,3 s | 7 de 16 | 24% | 0 de 10 | pico alto em EN |
| JAR-03 | 2,0 s | 1,7 s | 13 de 17 | 19% | 0 de 17 | – |
| JAR-04 | 10,0 s | 10,2 s | 9 de 10 | 24% | 4 de 27 | câmera atravessa objeto |
| TRAIN-01 | 4,7 s | 12,3 s | 7 de 17 | 5% | 2 de 14 | trem fora do trilho, peças perdidas, rodas paradas |
| TRAIN-02 | 22,1 s | 9,2 s | 1 de 5 | 8% | 6 de 22 | câmera atravessa objeto, trem fora do trilho |
| TRAIN-03 | 3,2 s | 8,2 s | 5 de 10 | 5% | 2 de 25 | trem fora do trilho |
| TRAIN-04 | 6,1 s | 27,7 s | 10 de 19 | 8% | 6 de 26 | rodas paradas |
| TRAIN-05 | 27,5 s | 11,7 s | 16 de 20 | 27% | 3 de 25 | trem fora do trilho, peças perdidas, rodas paradas |
| OCEAN-01 | 3,6 s | 6,1 s | 1 de 1 | 5% | 6 de 19 | – |
| OCEAN-02 | 5,9 s | 12,4 s | 6 de 15 | 7% | 5 de 23 | – |
| OCEAN-03 | 10,6 s | 9,9 s | 6 de 16 | 14% | 1 de 20 | câmera atravessa objeto |
| OCEAN-04 | 12,1 s | 25,9 s | 17 de 36 | 42% | 5 de 23 | – |
| OCEAN-05 | 8,1 s | 5,5 s | 4 de 15 | 14% | 3 de 25 | – |

"Mão solta" é a pegada com mais de 0,15 stud de folga, ou em que a mão escorrega sobre uma peça que se move. 1 stud equivale a cerca de um quinto da altura do Explorador.

**Defeitos que a revisão não tinha apontado:**

1. **TRAIN-01, 0:00 a 0:37: a locomotiva não tem rodas motrizes.** As quatro rodas, as bielas, a porta da cabine e as alavancas estão a mais de 100 studs dela. Vi isso em câmera de teste; falta conferir se aparece no enquadramento entregue. A tomada final da TRAIN-05 tem o mesmo erro.
2. **O trem nunca gira as rodas.** Vale para as oito tomadas em que a paisagem corre.
3. **TRAIN-01, 0:00 a 0:31: o portal não chega.** A via corre mais de 650 studs e ele continua a cerca de 200.
4. **TRAIN-02, 0:56,6: chove dentro do vagão**, logo depois de a câmera atravessar o vidro.

## 3. Causas

| Código | O que se vê | Causa encontrada |
|---|---|---|
| C1 | Mão puxando o ar | A posição da mão era digitada, e o objeto se movia por outra conta. Quando o braço não alcançava, o programa o esticava até 35% e depois desistia sem avisar. A função que levaria o corpo até o objeto existia e nunca foi chamada |
| C2 | Corpos e objetos atravessados | O braço só desviava de cabeça, tronco e poucos blocos. Braços de outras pessoas, portas, bancos e alavancas não existiam para ele |
| C3 | Ação impossível de encenar | O objeto foi desenhado sem medir o corpo. O cabo da manivela da JAR-03 percorre 5 studs na vertical, e o braço mede 1,25. Na TRAIN-02, a alavanca e a fenda do bilhete ficam a 1,3 stud uma da outra, e dois corpos não cabem ali |
| C4 | Trem fora do trilho | Os vagões eram rígidos e presos pelo meio, sem truques que virassem na curva. As peças soltas eram lidas antes de a cena atualizar a posição delas |
| C5 | Portal com defeito | Era um disco chapado e decorativo. Nada era cortado no plano dele, a ponte continuava do outro lado e ele não seguia o avanço do trem |
| C6 | Câmera atravessa, borra ou perde a ação | O teste da lente apontou o vidro da TRAIN-02, mas só imprimia um aviso. Não havia limite para a velocidade do giro |
| C7 | Cara de sono no perigo | As expressões "força" e "esforço" fecham de 82% a 85% do olho, e a piscada podia cair em cima da reação |
| C8 | Som artificial, perigo sem grito | Não há nenhum grito gravado nas 14 fitas. Cerca de 130 reações usam os mesmos dois clipes de respiração. Zumbido e rangido são sintéticos. A sincronia era comparada com o horário planejado, não com o contato na imagem, e aceitava até 150 ms |
| C9 | História que não se entende | Aprovei cada tomada pelo plano, sem exigir objetivo, decisão e consequência na tela. Nunca houve teste cego |
| C10 | Fita ruim entregue como aprovada | A tabela de qualidade era texto escrito à mão, e NÃO TESTADO não bloqueava nada |

## 4. Soluções e o que foi provado

| Código | Solução | Teste feito | Resultado |
|---|---|---|---|
| S1 | **Contato firme:** a mão sai da posição real do objeto, o corpo anda até alcançar, corpos se afastam, e a tomada é reprovada se sobrar folga | Manivela da JAR-03 (0:34 a 0:36) | **Funcionou nesse trecho.** Nos cinco instantes medidos, a distância da mão ao cabo caiu de 0,28–3,86 para no máximo 0,01 stud; quadros com braço esticado, de 100% para 0%. O resto da tomada continua reprovado |
| S1 | A mesma | Alavanca da TRAIN-02 (0:30 a 0:37) | **Parcial.** Corpo dentro de corpo caiu de 6,9 para 4,6 s, mas o tronco passou a encostar na alavanca. Continua reprovada |
| S1 | A mesma | Engate da TRAIN-05 (0:19 a 0:41) | **Não funcionou.** Precisa de nova encenação |
| S2 | **Objeto na medida do corpo:** alcance e espaço entre dois postos de ação são conferidos antes de construir o cenário | Manivela refeita com raio de 0,9 stud | **Funcionou nesse caso.** A distância mínima entre dois postos ainda é proposta |
| S3 | **Trem na linha:** vagão apoiado pelos dois truques, truque virando com a curva, rodas girando pelo avanço real | Curva da TRAIN-01 | **Funcionou na curva.** Desvio dos vagões de até 1,06 para 0,01 stud. Sobram 0,29 nas rodas motrizes, por causa da curva fechada; a solução é aumentar o raio. A biela ainda não acompanha a roda |
| S4 | **Portal de verdade:** segue a via, corta o que passa do plano, e a ponte termina no anel | Mesma tomada, por fora | **Funcionou em imagem parada.** Não testei a passagem vista de dentro do vagão nem a chegada às estações |
| S5 | **Olho aberto no perigo:** limite para a pálpebra e nenhuma piscada em cima da reação | Alavanca da TRAIN-04 (três instantes) | **Funcionou** em imagem parada |
| S6 | **Câmera que reprova:** atravessar algo interrompe a montagem; giro rápido só fora da ação principal | Tomada do vidro da TRAIN-02 e dois casos limpos | A regra **reprova** a travessia e deixa passar os casos limpos. Testei a regra, não a montagem de uma fita inteira. O limite de giro é proposta |
| S7 | **Trava de entrega:** o resultado vem das medidas e dos registros, nunca de texto digitado | 15 casos: um perfeito, 14 com defeito ou prova ausente | **15 de 15 corretos.** As 14 fitas atuais saem bloqueadas, e o estado ENTREGUE é recusado |
| S8 | **Som por cena**, com gritos e folha de efeitos (seção 6) | Nenhum | **Proposta, não provada.** Precisa de gravação e de escuta humana |
| S9 | **Roteiro por causa e consequência** (seções 5 e 7) | Nenhum | **Proposta.** Depende de aprovação e de teste cego com pessoas |

Três cenas entregues foram refeitas com o sistema alterado e saíram idênticas: as correções só entram quando ligadas.

![Manivela da JAR-03, antes e depois](diagnostico-2026-12-30/PROVA-CONTATO.webp)
![Rodas, ponte e portal da TRAIN-01, antes e depois](diagnostico-2026-12-30/PROVA-TREM.webp)
![Olhos na TRAIN-04, antes e depois](diagnostico-2026-12-30/PROVA-OLHOS.webp)

## 5. História: o que não se entende e a correção proposta

Fiz um teste cego com cinco leitores de IA. Cada um viu no máximo uma fita por filme, só com quadros e legendas em inglês, sem som nem sinopse. É um indício, **não substitui pessoas**. As queixas comuns: o protagonista obedece mais do que decide, as máquinas não mostram o que fazem, e fitas seguintes começam sem contexto.

As linhas abaixo são **propostas de direção**, não roteiro aprovado. A frase-assinatura das primeiras fitas e o CTA natural de todas ficam.

| Fita | O que ele quer | Decisão dele | O que muda na tela | Como termina |
|---|---|---|---|---|
| JAR-01 | Sair da cidade | Larga a própria fuga para salvar a criança | Bate no vidro e uma unha gigante bate de volta: é uma prisão | A tampa fecha; o ar começa a acabar |
| JAR-02 | Conseguir ar | Segura o respiro aberto, mesmo chamando a atenção do Colecionador | O ar volta, as luzes acendem, a mão vem atrás dele | Vê os outros frascos: "vamos abrir todos" |
| JAR-03 | Tirar o irmão de Nia do 12 | Usa o cabo do Colecionador contra ele | Uma alavanca grande, um cabo, uma tampa que abre | O gigante pega o frasco da família |
| JAR-04 | Libertar todos | Recusa a rampa livre e volta | Tampas abrem, moradores atravessam, o gigante perde o controle | O irmão é reencontrado, à luz do dia |
| TRAIN-01 | Descer do trem | Volta a embarcar por Mira | Um nome é apagado do bilhete e a cidade some pela janela | O nome de Finn começa a apagar |
| TRAIN-02 | Alcançar Finn | Solta o lugar seguro para puxar Mira | A plataforma some por causa do bilhete mordido | Embarcam sem Finn |
| TRAIN-03 | Recuperar o cartão de Finn | Escolhe entre o cartão e Mira | Cartão tirado, nome volta lá fora | Finn some; Mira reage |
| TRAIN-04 | Tomar a rota do Condutor | Oferece o próprio bilhete em troca | Dois puxam a alavanca em sentidos opostos; o céu muda de lado | Rota aberta, mas presa por fora |
| TRAIN-05 | Levar todos para casa | Abre mão do próprio destino | Um mundo por vez recupera o nome; Finn respira | Os irmãos juntos; ele parte a pé |
| OCEAN-01 | Entender por que o mar cai | Entra na frente do carrinho | Um anel falha e a água desce a rua; os moradores se assustam | Falta uma peça na torre |
| OCEAN-02 | Recuperar a peça | Enfrenta Varr | A guardiã chama e o ovo responde: é o filhote dela | Varr aumenta a força e a torre cai |
| OCEAN-03 | Tirar o ovo da gaiola | Volta para salvar Varr | O ovo sai da gaiola em quadro | Varr pendurado: "e ele" |
| OCEAN-04 | Subir o ovo até a mãe | Divide o peso com quem o prendeu | Uma subida, um cabo, um perigo por vez | A guardiã não consegue passar |
| OCEAN-05 | Devolver e parar a água | Devolve primeiro o ovo, depois a peça, com risco para si | Ovo: a guardiã recua. Peça: a água para | Céu fechado, moradores aliviados |

**Ponto que precisa de decisão:** a história se contradiz. Na JAR-02 (1:05) a placa "No. 12" está num frasco inteiro; na JAR-03 o lugar do 12 está quebrado, e o irmão de Nia desaparece. Proponho que ele esteja vivo no 12, sobre a mesa do Colecionador.

## 6. Som

1. **Voz de perigo por personagem.** Cada um ganha grito de alerta, susto, esforço, dor e alívio, gravados para a cena. Nada de respiração repetida.
2. **Folha de som por fita:** tempo, fonte, evento, intenção, camada, volume relativo e versão. Efeito sem fonte na imagem sai.
3. **Zumbido só com origem visível**, com início, evolução e fim.
4. **Sincronia pelo contato na imagem.** Hoje 46 dos 284 pontos conferidos passam de dois quadros, quase todos adiantados. O contato medido em S1 passa a dar o tempo do efeito.
5. **Escuta humana** da prévia e do final, em celular e fone, em inglês e português. Sem ela, a fita não sai.
6. O pico da JAR-02 em inglês é −0,9 dB e precisa baixar para −1 dB ou menos.

## 7. Novo método, já com trava

| Etapa | Só passa se |
|---|---|
| 1. Roteiro | Cada cena tiver objetivo, obstáculo, decisão, ação, consequência e reação. Se nada mudou, a cena sai |
| 2. Objetos e espaço | Alcance e distância entre pessoas forem conferidos antes de construir |
| 3. Prévia sequencial do filme | Tiver vozes temporárias, reações e som de guia |
| 4. Teste cego com pessoas | Responderem onde ele está, o que quer, quem impede, o que decidiu, o que mudou e como termina |
| 5. Aprovação da prévia | O proprietário aprovar, com data |
| 6. Tomadas de risco | Contato, corpo, trem, câmera e olhos passarem na medição, e os quadros forem olhados |
| 7. Render final | Só depois das etapas 1 a 6 |
| 8. Saída | Alguém assistir e escutar a fita inteira em velocidade real, nas duas línguas |

Falha ou NÃO TESTADO em qualquer critério crítico mantém CREATIVE_QA_BLOCKED.

## 8. Plano de correção

| Fase | Trabalho | Gasta render longo? | Precisa de aprovação |
|---|---|---|---|
| 0 | Diagnóstico, trava e testes | não | feita |
| 1 | Roteiro revisado de JAR, uma página por fita | não | sim, do roteiro |
| 2 | Prévia sequencial das quatro fitas de JAR, com vozes temporárias, gritos e som de guia | não | sim, para iniciar e para aprovar |
| 3 | Encenar de novo as tomadas de risco de JAR | não | não |
| 4 | Render final de JAR | **sim** | sim |
| 5 | TRAIN: portal por dentro, engate e chegada às estações provados antes da prévia | não | sim |
| 6 | OCEAN pelo mesmo caminho | não | sim |

**Recomendo começar por JAR:** teve a fita mais clara no teste cego (JAR-02), não depende do trem e tem quatro fitas. Se o método não funcionar nele, descobrimos antes de gastar nos outros dois.

## 9. O que não foi testado

- Reprodução em velocidade real e escuta das 14 fitas, em inglês e português.
- Teste cego com pessoas, e a sequência completa de cada filme.
- Medidas marcadas como "medido" no anexo cujo quadro ainda não foi olhado.
- As versões em português só foram medidas em volume; a imagem é a mesma, exceto a boca.
- Qualidade das vozes e naturalidade das falas.
- S1 a S5 em movimento, com render final e som.

## 10. Correções aos meus relatórios anteriores

- Os PASS de contato, colisão, câmera, atuação e efeitos em `JAR-0x`, `TRAIN-0x` e `OCEAN-0x` ficam **substituídos** por este documento. Mantive os arquivos como histórico, com um aviso no topo.
- O render original tem 691×1228, ampliado para 1080×1920. Isso precisa constar como limitação; o próximo render deve testar resolução maior.
- JAR-04 não termina "no nascer do sol seguinte": o relógio mostra o mesmo dia.
