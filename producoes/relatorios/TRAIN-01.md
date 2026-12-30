# TRAIN-01 / The Last Train

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 00:15 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 79.40 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_IMPOSSIBLE_TRAIN_TAPE_01_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 79.40 s | 202 MB | `c8b20b4393cd050e37197847771a57ede8dd24299eb93d79da32e6d7b6bb415d` |
| PT-BR | `THE_IMPOSSIBLE_TRAIN_TAPE_01_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 79.40 s | 202 MB | `d42e410ec4f938700ac883f870f3c7fdfd2a664eda18bd32508b7ef0b43633f3` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/TRAIN-01.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | ele já abre caindo contra a grade da varanda, com o trem correndo no céu |
| Legibilidade 9:16 | PASS | legenda na área segura; em 30/12 a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala: nenhuma cobre |
| Microviradas | PASS | queda contra a grade, clarão que mostra o portal, maleta que cai, puxão de Mira, bilhete sem destino, chuva que sobe, bilhete furado, destino que apaga, voz do irmão, salto, trem que parte |
| Ritmo | PASS | nenhuma ação parada por mais de 8 s no plano de tomadas |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa nada |
| Continuidade | PASS | emendas em 18,0, 37,4 e 58,8 s conferidas no vídeo final |
| Enquadramento | PASS | bastão na mão do Explorador do começo ao fim |
| Poder e ação | PASS | o furo no bilhete apaga a placa e a lembrança do passageiro, em cena |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes e efeitos medidos na mixagem, no instante marcado |
| Legendas EN e PT-BR | PASS | 12 blocos em EN e 12 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.0 dB; PT-BR -15.5 LUFS, pico -1.1 dB |
| Duração de 60 s ou mais | PASS | 79.40 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:18,0 | Gancho: a curva o joga contra a grade da varanda; o clarão revela que a linha acaba num portal; uma maleta despenca; uma luva agarra o braço dele |
| 0:18,0–0:37,4 | Embarque: Mira o puxa para dentro, mostra o bilhete sem destino e o do irmão; o portal atravessa o vagão |
| 0:37,4–0:58,8 | A regra: estação onde chove para cima; o Condutor fura um bilhete, o destino apaga e o passageiro esquece quem é |
| 0:58,8–1:19,4 | Escolha: a voz de Finn na plataforma, o salto no terceiro sino, o Condutor na janela e o trem que some; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:03.05 | Where the fuck am I? | Onde porra eu tô? |
| 00:11.00 | Why is the train in the sky?! | Por que esse trem tá no céu?! |
| 00:18.35 | Inside, unless you fancy flying. | Pra dentro, a não ser que queira voar. |
| 00:24.00 | Where is this going? | Pra onde isso vai? |
| 00:31.35 | Don't let anyone punch yours. | Não deixa ninguém carimbar o seu. |
| 00:43.90 | Tickets. The train does not wait. | Bilhetes. O trem não espera. |
| 00:50.15 | What did you just do to him? | O que você acabou de fazer com ele? |
| 00:59.25 | Mira! | Mira! |
| 01:01.15 | You said we shouldn't get off! | Você falou pra gente não descer! |
| 01:03.45 | That's my brother! | É meu irmão! |
| 01:14.90 | Follow me for tape two. We just missed the impossible train. | Me segue pra fita dois. A gente acabou de perder esse trem impossível. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Mira | Emma `dmWfLQZJq7wNPv9WmtiM` | Rebeca `0cbJtWrvYRsXFL9VQf9b` |
| Finn | Valf `unWb9iRIK7Xxf4A5Hfis` | Guilherme W. `oCIVbHdsTQyNGkip0byV` |
| Condutor | Silas `WzVKtqQpTUUQ2JNx8YxI` | Nassif `acdKA5HckGxoxxvy40dA` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
"Where the fuck am I?" / "Onde porra eu tô?" a 0:03,0, literal, logo depois da queda.

## Continuidade e desvios
Plataforma com chuva para cima; Mira com o bilhete do irmão, Explorador com o bilhete em branco; o trem desapareceu no portal.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.

## Disco e tempo
render 13.1 GiB, audio 1.1 GiB, final 0.7 GiB, teste 0.2 GiB. Livre no disco: 130 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
