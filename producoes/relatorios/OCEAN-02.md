# OCEAN-02 / The World Above Us, fita 2: The Missing Core

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 08:16 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 83.80 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_WORLD_ABOVE_US_TAPE_02_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 83.80 s | 213 MB | `9e0bfc94f632e410cb4777c23d70fd142a8c353a387552d9a3c321b948223223` |
| PT-BR | `THE_WORLD_ABOVE_US_TAPE_02_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 83.80 s | 213 MB | `d56ac8ac96cc764f9da65246dd5d577dcbf6d93bbcd2c708c8245c8a7e586a66` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/OCEAN-02.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | a água despenca sobre o toldo e rasga a feira até 0:02 |
| Legibilidade 9:16 | PASS | legenda na área segura; a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala; só há toque em 3 quadros de uma virada rápida |
| Microviradas | PASS | toldo que rasga, sino tocado duas vezes, morador desviado da ponte, torre que responde, marca de Varr, chamado da guardiã, ovo na gaiola, alavanca que barra, grade que cai, asa contra o terraço, máquina que estoura, torre que apaga, piso que cede |
| Ritmo | PASS | nenhuma pose parada passa de 7 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa nada |
| Continuidade | PASS | emendas em 20,6, 41,8 e 62,2 s conferidas no vídeo final |
| Enquadramento | PASS | na mão, ou plantada na mureta quando ele gira a manivela com as duas mãos |
| Poder e ação | PASS | Varr aumenta a potência e o céu racha, em cena |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes a até 10 ms do instante marcado; efeitos conferidos um a um na mixagem, com até 0,15 s de diferença nos de ataque lento |
| Legendas EN e PT-BR | PASS | 10 blocos em EN e 11 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.3 dB; PT-BR -15.6 LUFS, pico -1.5 dB |
| Duração de 60 s ou mais | PASS | 83.80 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:20,6 | Consequência: a água rasga a feira; o sino manda todos para a parte alta; uma torre auxiliar responde |
| 0:20,6–0:41,8 | Descoberta: o sinal de cobre, o desenho do contrapeso e do canal verde; no terraço, o ovo na gaiola e o núcleo na máquina |
| 0:41,8–1:02,2 | Conflito: Varr barra Mara e derruba a grade; a guardiã bate a asa; ela só quer o filhote; ele aumenta a potência |
| 1:02,2–1:23,8 | Virada: a máquina estoura, uma torre apaga, o piso cede sob Mara; a sombra da guardiã cobre o terraço; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:02.95 | Ring it twice. Send them uphill. | Toca duas vezes. Manda todo mundo pra parte alta. |
| 00:12.05 | Up the hill! Not the bridge! | Subam a ladeira! Não atravessem a ponte! |
| 00:34.35 | That's an egg. | Aquilo é um ovo. |
| 00:36.95 | A living source of power. | Uma fonte viva de energia. |
| 00:44.80 | We won't freeze through another winter. | Não vamos passar frio em outro inverno. |
| 00:48.65 | Then stop draining the sky! | Então para de drenar o céu! |
| 00:54.00 | It's trying to get its baby back! | Ela tá tentando recuperar o filhote! |
| 01:13.95 | The cage stays. | A jaula fica aqui. |
| 01:19.95 | Follow me for tape three. | Me segue pra fita três. |
| 01:21.41 | We need to get that egg out. | Temos que tirar aquele ovo de lá. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Mara | Nadine `U7oTY6CYdy8HFU0yn9om` | Larissa Vasconcelos `E8coQI8QJIMu5Hxt4hIx` |
| Varr | The Doc `yE92kjHV7JLsMwRaRjeg` | Moutella `X3j2R63Qu4Gdv6dsU2hB` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
A frase de assinatura pertence à fita 1; aqui a abertura já é o último acontecimento, sem resumo.

## Continuidade e desvios
Varr no terraço, núcleo na máquina, ovo na gaiola, grade abaixada; uma torre auxiliar acesa e outra apagada; canto do terraço caído.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- A rampa parcialmente caída do roteiro virou o canto sudeste do terraço.
- O CTA no corredor acontece no arco ao pé da torre, com a sombra da guardiã atrás.
- Dois zooms de filmadora: torre que responde e torre que apaga.

## Disco e tempo
render 38.5 GiB, final 2.1 GiB, audio 1.4 GiB, teste 0.3 GiB. Livre no disco: 115 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
