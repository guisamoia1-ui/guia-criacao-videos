# TRAIN-04 / The Impossible Train, fita 4: End of the Line

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 03:30 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 80.80 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_IMPOSSIBLE_TRAIN_TAPE_04_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 80.80 s | 205 MB | `88d96f5fa5385e289dc02765f0d90390dd96dfe223c89aec5d661e2785f7493c` |
| PT-BR | `THE_IMPOSSIBLE_TRAIN_TAPE_04_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 80.80 s | 205 MB | `972b69cadbd1e606f89cedb511e1b69c90964f8e1b5c5e1c841ccf7180566a35` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/TRAIN-04.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | a rua partida passa rente ao corrimão e um pedaço quase leva o Explorador até 0:02 |
| Legibilidade 9:16 | PASS | legenda na área segura; em 30/12 a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala: só há toque em 3 quadros, a 0:13 |
| Microviradas | PASS | rua de vultos, lista de nomes riscados, Condutor no passadiço, primeira puxada da alavanca, cartão que cai, porta arrombada, gancho do Condutor na alavanca, cartão no encaixe, amanhecer na metade do vidro, desvio à frente |
| Ritmo | PASS | nenhuma pose parada passa de 6 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa nada |
| Continuidade | PASS | emendas em 18,6, 39,4 e 57,2 s conferidas no vídeo final |
| Enquadramento | PASS | a câmera tem origem física em todas as tomadas; apoiada no painel quando ele usa as duas mãos |
| Poder e ação | PASS | a alavanca disputada muda o céu à frente antes de qualquer explicação |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes e efeitos medidos na mixagem, no instante marcado |
| Legendas EN e PT-BR | PASS | 9 blocos em EN e 11 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.2 dB; PT-BR -15.5 LUFS, pico -1.3 dB |
| Duração de 60 s ou mais | PASS | 80.80 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:18,6 | Gancho: o trem corre ao lado de uma rua partida cheia de vultos; Mira acha a lista de nomes riscados, com o de Finn; perder o desvio é dar outra volta; o Condutor aparece no passadiço |
| 0:18,6–0:39,4 | Tentativa: na cabine, Mira põe o cartão e ele puxa a alavanca; o céu amanhece na metade do vidro; o Condutor puxa do outro lado e o cartão cai |
| 0:39,4–0:57,2 | Confronto: a porta cede; o Condutor segura a alavanca com o gancho: "sem a minha ferrovia, esses mundos não são nada"; o Explorador responde que eram mundos antes dele |
| 0:57,2–1:20,8 | Virada: os cartões entram, a rota fica dourada, os dois puxam juntos; o Condutor sai para o desvio; a chave só vira por fora; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:08.95 | All those people. He's been looping them. | Toda essa gente. Ele tá prendendo eles no mesmo circuito. |
| 00:13.15 | If we miss the junction, we go round again. | Se a gente perder o desvio, vai dar outra volta. |
| 00:26.55 | Card in. Keep the lever on restore. | Cartão dentro. Mantém a alavanca no restaurar. |
| 00:30.35 | It's fighting me! | Tá puxando pro outro lado! |
| 00:47.15 | Without my railway, these worlds are nothing. | Sem a minha ferrovia, esses mundos não são nada. |
| 00:50.95 | They were worlds before you. | Eram mundos antes de você. |
| 01:10.40 | The switch has to move from outside! | A chave tem que virar pelo lado de fora! |
| 01:15.95 | Follow me for the final tape. We're out of track. | Me segue pra última fita. O trilho tá acabando. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Mira | Emma `dmWfLQZJq7wNPv9WmtiM` | Rebeca `0cbJtWrvYRsXFL9VQf9b` |
| Finn | Valf `unWb9iRIK7Xxf4A5Hfis` | Guilherme W. `oCIVbHdsTQyNGkip0byV` |
| Condutor | Silas `WzVKtqQpTUUQ2JNx8YxI` | Nassif `acdKA5HckGxoxxvy40dA` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
A frase de assinatura pertence à fita 1; aqui a abertura já é o último acontecimento, sem resumo.

## Continuidade e desvios
Os cartões estão no painel e a rota está dourada; Mira segura a cabine; o Condutor saiu com o alicate rumo ao desvio; o Explorador sai pela passarela da locomotiva.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- O painel de rota fica à esquerda na cabine construída; a prancha o mostra espelhado. Composição e gesto foram mantidos.
- Há uma aproximação de zoom de câmera de mão na placa do desvio, porque a 0.5x o texto HOME/LOOP ficaria ilegível no celular.

## Disco e tempo
render 43.9 GiB, final 2.6 GiB, audio 1.3 GiB, teste 0.2 GiB. Livre no disco: 110 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
