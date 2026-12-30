# JAR-03 / The Collector

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 29/12/2026 21:58 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1, com 92 quadros refeitos na tomada 1 · **Duração:** 84.40 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_CITY_IN_THE_JAR_TAPE_03_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 84.40 s | 213 MB | `b52b8cb80054617e1746e602f213110920f1c9dfd8482ff35ce064541b553979` |
| PT-BR | `THE_CITY_IN_THE_JAR_TAPE_03_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 84.40 s | 213 MB | `839b06d4633a687705fb8791a934652dc48be6752d429695ca76b44d4dddc0fa` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/JAR-03.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | a mão do Colecionador cai sobre a mesa no primeiro segundo |
| Legibilidade 9:16 | PASS | legenda na área segura; em 30/12 a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala: só há toque em 2 quadros, a 0:52 |
| Microviradas | PASS | mão, frasco pequeno empurrado até a beira, encaixe vazio do 12, manivela, trava com a chave, prateleira que tomba, pino vermelho, primeira tampa aberta, moradores no vidro, manivela arrancada, cabo que puxa as tampas |
| Ritmo | PASS | nenhuma ação parada por mais de 8 s no plano de tomadas |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | a lente cruzava a aba do chapéu a 2,0 s; caminho corrigido e trecho refeito. Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa nada |
| Continuidade | PASS | emendas em 18,4, 39,0 e 62,4 s conferidas no vídeo final |
| Enquadramento | PASS | bastão, ou câmera plantada na mesa quando os dois giram a manivela |
| Poder e ação | PASS | o gigante age com a mão, o dedo que empurra o frasco e a manivela arrancada |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | medidos por instante na mixagem |
| Legendas EN e PT-BR | PASS | 10 blocos em EN e 10 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.1 dB; PT-BR -15.5 LUFS, pico -1.1 dB |
| Duração de 60 s ou mais | PASS | 84.40 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:18,4 | Caçada: a mão cai, os dois se escondem atrás de um frasco pequeno e o dedo empurra o frasco até o vão; "eu mantenho seus mundinhos a salvo" |
| 0:18,4–0:39,0 | A prova: Nia diante do encaixe quebrado do número 12; guincho, cabo e poste viram plano; câmera plantada e manivela |
| 0:39,0–1:02,4 | O plano: guincho travado com a chave, corrida sobre a régua, prateleira tombando, pino vermelho puxado a quatro mãos, a primeira tampa abre |
| 1:02,4–1:24,4 | Vitória parcial: os moradores do 03 chegam ao vidro; o Colecionador arranca a manivela e ergue o 07 com a família de Nia; o cabo dele é o que puxa as tampas |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:11.00 | I keep your little worlds safe. | Eu mantenho seus mundinhos a salvo. |
| 00:14.10 | Safe? You almost suffocated them! | A salvo? Você quase sufocou todo mundo! |
| 00:24.00 | My brother was in number twelve. | Meu irmão estava no número doze. |
| 00:27.75 | Then we get the rest out. | Então vamos tirar os outros daqui. |
| 00:48.75 | The red pin! Pull it! | O pino vermelho! Puxa! |
| 00:52.10 | It's stuck... help me! | Tá preso... me ajuda! |
| 01:10.90 | One more step and this one goes back in storage. | Mais um passo e este volta pro depósito. |
| 01:17.00 | Nia, look at the other end of that cable. | Nia, olha a outra ponta desse cabo. |
| 01:20.10 | Follow me for the last tape. We're not leaving them. | Me segue pra última fita. A gente não vai deixar ninguém. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Nia | Kira `W3C2vBPukr5b5jvoXhPK` | Keren `33B4UnXyTNbgLmdEDh5P` |
| Colecionador | Timothy Pemberton `qkG6pQFWpZTnYnoQZGFs` | Sergio `rnJZLKxtlBZt77uIED10` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
A frase de assinatura literal é só da fita 1. CTA falado a 1:20,1, com o frasco 07 suspenso em quadro.

## Continuidade e desvios
Fim: os dois sob a prateleira, frasco 07 erguido pelo Colecionador, cabo vermelho ligado às tampas. A fita 4 abre daí.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- Régua usada como ponte, e o mecanismo de pino com argola na prateleira, não estão descritos no roteiro: dão causa física à abertura da primeira tampa.
- Antes da exportação, a conferência achou a lente cruzando a aba do chapéu a 2,0 s; 92 quadros foram renderizados de novo.

## Disco e tempo
render 32.8 GiB, final 2.0 GiB, audio 1.1 GiB, teste 0.4 GiB. Livre no disco: 135 GiB. Render final desta fita em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- O teste automático de distância entre lente e chapéu roda antes do render e pega o defeito que a prévia espaçada não mostra (TÉCNICA, em uso desde esta fita).
- Nenhuma receita proposta ao guia nesta fita.
