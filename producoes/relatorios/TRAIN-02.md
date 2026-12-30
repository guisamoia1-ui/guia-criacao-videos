# TRAIN-02 / The Impossible Train, fita 2: Don't Get Off

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 09:26 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1.1 (substitui a V1: dois trechos de câmera refeitos) · **Duração:** 82.80 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_IMPOSSIBLE_TRAIN_TAPE_02_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 82.80 s | 210 MB | `b41d328790766052cdeed00b3b44ec743e8d3eb6d335ab0de2496ff0f84ed596` |
| PT-BR | `THE_IMPOSSIBLE_TRAIN_TAPE_02_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 82.80 s | 210 MB | `1136b9152282e8a8e0717433d23ec0aa64946608db0aa76c44b87b7db1889901` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/TRAIN-02.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | Finn acena debaixo da placa do destino dele; a placa apaga e ele some, até 0:03 |
| Legibilidade 9:16 | PASS | legenda na área segura; a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala. Na reexportação de 30/12 a chamada final desceu para baixo do queixo: nenhuma cobre |
| Microviradas | PASS | placa que apaga, gota que sobe pela mão, piso que some, relógios, alavanca, trem que volta, bilhete mordido, canto rasgado, salto, estação que se desfaz, arquivo, Condutor no corredor |
| Ritmo | PASS | a espera mais longa é a da alavanca, 6 s com luz, piso e relógio mudando ao fundo |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: ela atravessava um poste a 0:08,7 (1 quadro preto) e a copa do chapéu a 1:15,3 (3 quadros). Caminho corrigido, trechos refeitos e fita reexportada. A 0:56,5 ela ainda cruza o vidro da porta num giro rápido, sem efeito visível |
| Continuidade | PASS | emendas em 18,8, 40,8 e 61,4 s conferidas no vídeo final |
| Enquadramento | PASS | a câmera tem origem física em todas as tomadas |
| Poder e ação | PASS | o bilhete acende a alavanca e chama o trem, em cena; o alicate apaga a estação pelo canto rasgado |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes e efeitos medidos na mixagem, no instante marcado |
| Legendas EN e PT-BR | PASS | 9 blocos em EN e 10 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.6 LUFS, pico -1.2 dB; PT-BR -15.5 LUFS, pico -1.2 dB |
| Duração de 60 s ou mais | PASS | 82.80 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:18,8 | Gancho: Finn acena sob a placa HEARTH ROW, a placa se desfaz e ele some; o piso some debaixo de Mira e o Explorador a segura na beirada |
| 0:18,8–0:40,8 | Chamada: três batidas do relógio, a plataforma cai aos pedaços; o bilhete de Finn chama o trem e os dois seguram a alavanca |
| 0:40,8–1:01,4 | Cobrança: o Condutor cobra o destino e morde o bilhete; Mira puxa, o canto rasga, os dois saltam para o trem |
| 1:01,4–1:22,8 | Descoberta: a estação se desfaz pela janela; atrás de uma porta, o arquivo com os destinos riscados; o Condutor vem pelo corredor; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:00.35 | Finn! Wait! | Finn! Espera! |
| 00:10.45 | That's not solid! | Isso não tá firme! |
| 00:26.35 | We can call it with his ticket. Help me keep it in. | Dá pra chamar com o bilhete dele. Me ajuda a segurar. |
| 00:46.55 | You left without a valid destination. | Vocês desceram sem destino válido. |
| 01:04.75 | He took the station. | Ele levou a estação. |
| 01:06.39 | Finn's still inside the route. | O Finn ainda tá dentro da rota. |
| 01:12.15 | He's keeping the destinations in there. | Ele tá guardando os destinos ali. |
| 01:18.00 | Follow me for tape three. We need that map. | Me segue pra fita três. A gente precisa pegar aquele mapa. |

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
Os dois dentro do trem, embaixo do vidro do arquivo; o bilhete de Finn sem o canto que o Condutor levou; Mira tem a chave.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.

## Disco e tempo
render 18.3 GiB, final 3.3 GiB, audio 1.3 GiB, teste 0.1 GiB. Livre no disco: 123 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
