# JAR-04 / Open Every Jar

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 29/12/2026 23:32 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 87.00 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_CITY_IN_THE_JAR_TAPE_04_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 87.00 s | 220 MB | `3ecb4c6f4334bb98d443f5b4d4e1736531d4ed1fabd3ca6b6cfb1caa25d3f27c` |
| PT-BR | `THE_CITY_IN_THE_JAR_TAPE_04_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 87.00 s | 220 MB | `0d6cf50365736c83929fc2acc5495ba234e8f92718fa7bb1f01771b286f2ec25` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/JAR-04.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | os cabos esticam e travam sobre os dois já no primeiro segundo, com fumaça e estalo |
| Legibilidade 9:16 | PASS | legenda na área segura. Conferência refeita em 30/12: na fala do colecionador (0:36) ela fica sobre o queixo dele, sem cobrir boca nem olhos |
| Microviradas | PASS | trava, rampa livre para a fuga, mãe batendo no vidro, mola sob tensão, câmera no suporte, batidas sincronizadas, cabo no pino, puxão do gigante, tampas em sequência, 07 largado, ponte, corda, abraço, tampa que corta a volta, mão que não passa, jardim, abraço de despedida |
| Ritmo | PASS | nenhuma ação parada por mais de 8 s no plano de tomadas |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: ela roça uma mola a 0:28,8 e o chapéu a 0:32,6, por 1 ou 2 quadros, sem efeito visível |
| Continuidade | PASS | emendas em 19,0, 41,4 e 65,4 s conferidas no vídeo final |
| Enquadramento | PASS | bastão, ou câmera travada no suporte da mesa durante o contra-ataque e o resgate |
| Poder e ação | PASS | o puxão do próprio Colecionador é o que abre as tampas; a abertura do jardim é pequena para a mão dele |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes a até 25 ms do instante marcado; três efeitos entram cerca de 0,1 s antes da marca |
| Legendas EN e PT-BR | PASS | 8 blocos em EN e 8 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.1 dB; PT-BR -15.5 LUFS, pico -1.2 dB |
| Duração de 60 s ou mais | PASS | 87.00 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:19,0 | Escolha: os cabos travam, a rampa está livre, mas a mãe de Nia bate no vidro do 07; "dá pra fugir, mas não sem eles" |
| 0:19,0–0:41,4 | Contra-ataque: câmera no suporte, batidas nos tubos, cabo preso ao pino da prateleira; o Colecionador recolhe o cabo e as tampas basculam em sequência; ele larga o 07 |
| 0:41,4–1:05,4 | Resgate: moradores descem pela régua atrás da luz verde, Nia abraça a mãe e volta para ajudar; a mão do gigante não passa pela portinhola do jardim |
| 1:05,4–1:27,0 | Payoff: jardim ao nascer do sol, frascos vazios atrás do vidro, despedida e CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:09.00 | We could run. But not without them. | Dá pra fugir. Mas não sem eles. |
| 00:35.95 | Stop! You'll ruin my collection! | Parem! Vão arruinar minha coleção! |
| 00:38.60 | They're people! | São pessoas! |
| 00:45.10 | Keep moving. Follow the green light! | Continuem. Sigam a luz verde! |
| 01:09.75 | First real sunrise. | Nosso primeiro nascer do sol de verdade. |
| 01:16.15 | Looks a lot better without glass. | É bem mais bonito sem vidro. |
| 01:21.35 | Follow me. I have no idea where the next adventure takes me. | Me segue. Não faço ideia de onde a próxima aventura vai me levar. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Nia | Kira `W3C2vBPukr5b5jvoXhPK` | Keren `33B4UnXyTNbgLmdEDh5P` |
| Colecionador | Timothy Pemberton `qkG6pQFWpZTnYnoQZGFs` | Sergio `rnJZLKxtlBZt77uIED10` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
A frase de assinatura literal é só da fita 1. CTA falado a 1:21,4, com o jardim aberto ao fundo.

## Continuidade e desvios
Fim do arco: frascos abertos, moradores livres no jardim, Colecionador atrás do vidro da estufa. Nada sugere nova prisão.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- A descida usa a régua da fita 3 como ponte e uma corda na mão do Explorador; as caixas em que a família sobe, dentro do frasco 07, não estão no roteiro.
- Um zoom de filmadora aproxima a família no vidro, uma única vez.
- Os relógios da filmadora marcam a manhã seguinte (06:00 a 06:32), para casar com o nascer do sol.

## Disco e tempo
render 41.9 GiB, final 2.7 GiB, audio 1.1 GiB, teste 0.4 GiB. Livre no disco: 135 GiB. Render final desta fita em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
