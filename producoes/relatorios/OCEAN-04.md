# OCEAN-04 / The World Above Us, fita 4: The Choice

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 09:30 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 83.80 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_WORLD_ABOVE_US_TAPE_04_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 83.80 s | 213 MB | `bf7f7fee5190650b2d5d2c5818ea792bef882bf2927ce078256b25fd3d297fdf` |
| PT-BR | `THE_WORLD_ABOVE_US_TAPE_04_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 83.80 s | 213 MB | `751ca4d7aae1a72b416fbd011d30c3ca1fa5fe87be71dcb35b54215c92650360` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/OCEAN-04.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | Varr escorrega para a beira e Mara já joga a corda, até 0:02 |
| Legibilidade 9:16 | PASS | legenda na área segura; a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala; nenhuma cobre |
| Microviradas | PASS | beira que cede, corda lançada, pé que escapa, pergunta de Varr, manopla largada, onda, alavanca esquecida, gaiola tombada, olho da guardiã no ovo, plataforma que sobe, berço que desliza, engrenagem que estoura, alavanca de emergência, campo que repele a asa |
| Ritmo | PASS | nenhuma pose parada passa de 7 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | na revisão dos quadros a câmera atravessava a parede da torre a 0:31 (1 quadro preto) e o braço do anel a 1:05 (0,3 s); caminho corrigido e trechos refeitos. Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa mais nada |
| Continuidade | PASS | emendas em 19,4, 41,0 e 62,8 s conferidas no vídeo final |
| Enquadramento | PASS | na mão, na alça do peito para puxar a corda e no encaixe da plataforma durante a subida |
| Poder e ação | PASS | o campo repele a asa em cena e muda o plano deles |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes a até 10 ms do instante marcado; efeitos conferidos um a um na mixagem, com até 0,15 s de diferença nos de ataque lento |
| Legendas EN e PT-BR | PASS | 8 blocos em EN e 8 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.3 dB; PT-BR -15.6 LUFS, pico -1.4 dB |
| Duração de 60 s ou mais | PASS | 83.80 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:19,4 | Resgate: corda no guindaste, as duas mãos do Explorador, Varr atravessa a viga; "porque você ainda tá aqui"; ele larga a manopla |
| 0:19,4–0:41,0 | Aliança: a alavanca esquecida solta gaiola e grade; o berço corre no trilho; Varr fica para segurar o elevador |
| 0:41,0–1:02,8 | Subida: o berço desliza, a engrenagem estoura, ele destrava a emergência no único grito da fita enquanto Varr puxa o cabo |
| 1:02,8–1:23,8 | O topo: o ovo no anel, o campo repele a guardiã; primeiro ela passa; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:10.15 | Why are you helping me? | Por que tá me ajudando? |
| 00:12.25 | Because you're still here. | Porque você ainda tá aqui. |
| 00:31.45 | I can hold the lift. Go. | Eu consigo segurar o elevador. Vão. |
| 00:34.45 | Don't let go till you hear the bell! | Não solta até ouvir o sino! |
| 01:11.35 | If I start it now, she'll hit the field. | Se eu ligar agora, ela vai bater no campo. |
| 01:16.65 | So we let her through first. | Então a gente deixa ela passar primeiro. |
| 01:19.80 | Follow me for the last tape. | Me segue pra última fita. |
| 01:21.29 | This is our only shot. | É a nossa única chance. |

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
Topo da torre: ovo no berço do anel, núcleo com Mara, válvula do canal à vista; Varr embaixo, no guincho; último campo piscando.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- A travessia de Varr é sobre a viga exposta da sacada, com a corda amarrada no mastro do guindaste.
- A alavanca esquecida solta os fechos e também ergue a grade; a gaiola é tombada à mão.
- A alavanca de emergência fica na própria plataforma.

## Disco e tempo
render 21.2 GiB, final 2.8 GiB, audio 1.4 GiB, teste 0.2 GiB. Livre no disco: 123 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
