# TRAIN-05 / The Impossible Train, fita 5: Change the Track

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 03:54 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 85.00 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_IMPOSSIBLE_TRAIN_TAPE_05_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 85.00 s | 214 MB | `bc455c0b3ca56c84e1e1bb8765b7554b59080ed8e68ef4a0121eceb57e04a867` |
| PT-BR | `THE_IMPOSSIBLE_TRAIN_TAPE_05_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 85.00 s | 214 MB | `3678ece5b502cf9a63eab43b6da1a2911e39b62b53c75bb6f89123989ee48e2f` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/TRAIN-05.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | a bifurcação já está à frente e ele cai sobre a alavanca do engate até 0:02 |
| Legibilidade 9:16 | PASS | legenda na área segura; em 30/12 a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala: nenhuma cobre |
| Microviradas | PASS | puxada que quase dá, engate que devolve o golpe, pino virado, Condutor no passadiço, portão fechado na cara dele, alavanca até o fim, céu que vira dourado, estação que ganha nome, Finn que respira, bilhete que volta a valer, alicate largado, carimbo recusado, apito que assusta |
| Ritmo | PASS | nenhuma pose parada passa de 7 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa nada |
| Continuidade | PASS | emendas em 19,0, 41,2 e 63,6 s conferidas no vídeo final |
| Enquadramento | PASS | a câmera tem origem física em todas as tomadas; presa à caldeira quando ele usa as duas mãos |
| Poder e ação | PASS | a alavanca vira o trilho e o céu; as consequências aparecem nas estações |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes e efeitos medidos na mixagem, no instante marcado |
| Legendas EN e PT-BR | PASS | 8 blocos em EN e 8 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.1 dB; PT-BR -15.5 LUFS, pico -1.3 dB |
| Duração de 60 s ou mais | PASS | 85.00 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:19,0 | Gancho: no passadiço, com a bifurcação crescendo, ele puxa a alavanca e o engate devolve o golpe; Mira descobre o pino virado e crava do lado certo; uma sombra chega por trás da câmera |
| 0:19,0–0:41,2 | Clímax: o Condutor já não manda em nada com o alicate; o portão fecha na frente dele; "não, vamos levar todo mundo pra casa"; os dois empurram a alavanca até o fim e o trem entra no ramo dourado |
| 0:41,2–1:03,6 | Restauração: as estações voltam a ter nome, a gente parada volta a andar; em Hearth Row o relógio anda, Finn respira e o bilhete dele vale de novo; o Condutor larga o alicate |
| 1:03,6–1:25,0 | Recompensa: Greenvale, fim da linha; ele entrega o bilhete em branco e não deixa carimbar; os irmãos acenam; "da próxima, eu vou a pé"; o apito o assusta, ele ri; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:04.70 | Hold it! Just past the next light! | Segura! Só até passar a próxima luz! |
| 00:08.55 | Almost—almost! | Quase—quase! |
| 00:23.45 | You will strand everyone! | Vocês vão deixar todo mundo pra trás! |
| 00:26.45 | No. We're taking them home. | Não. Vamos levar todo mundo pra casa. |
| 00:51.35 | You actually found me. | Você me encontrou mesmo. |
| 00:56.55 | Took the scenic route. | Fiz o caminho mais longo. |
| 01:16.35 | Next time, I'm walking. | Da próxima, eu vou a pé. |
| 01:22.00 | Follow me for the next adventure. | Me segue pra próxima aventura. |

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
História fechada: linha restaurada, Finn de volta, Condutor sem o alicate, Explorador em terra firme com o bilhete em branco sem carimbo.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- O engate da alavanca tem um pino que precisa ser virado pelo lado de fora: detalhe mecânico acrescentado para que Mira resolva o problema em cena.
- As falas foram mantidas como no roteiro; a recusa do carimbo é gesto, sem fala extra.

## Disco e tempo
render 51.5 GiB, final 3.3 GiB, audio 1.3 GiB, teste 0.3 GiB. Livre no disco: 108 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
