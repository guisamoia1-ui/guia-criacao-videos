# TRAIN-03 / The Impossible Train, fita 3: The Station Under the Sea

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 02:05 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 81.00 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_IMPOSSIBLE_TRAIN_TAPE_03_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 81.00 s | 203 MB | `886977bacd45724e970b38bd349fe6dd5c32cdfb8999fb1bbe6bf289e157c730` |
| PT-BR | `THE_IMPOSSIBLE_TRAIN_TAPE_03_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 81.00 s | 203 MB | `deb3b57f03464018fcce11ecef4f6896c722d9628fce882b488e8002346f323d` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/TRAIN-03.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | a porta do arquivo abre, o trem mergulha e joga os dois carro adentro, até 0:03 |
| Legibilidade 9:16 | PASS | legenda na área segura; em 30/12 a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala: nenhuma cobre |
| Microviradas | PASS | mergulho, olho na janela, placa que recupera o nome, luzes que apagam a cada cartão, Condutor fecha as portas, grade que sobe, mordida que pega a grade, vigia que trinca, piso da cela que some, três cartões na trava |
| Ritmo | PASS | nenhuma pose parada passa de 6 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa nada |
| Continuidade | PASS | emendas em 15,0, 36,2 e 58,4 s conferidas no vídeo final |
| Enquadramento | PASS | a câmera tem origem física em todas as tomadas |
| Poder e ação | PASS | a regra dos cartões aparece em cena antes de custar o piso de Finn |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes e efeitos medidos na mixagem, no instante marcado |
| Legendas EN e PT-BR | PASS | 10 blocos em EN e 10 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.6 LUFS, pico -1.3 dB; PT-BR -15.6 LUFS, pico -1.2 dB |
| Duração de 60 s ou mais | PASS | 81.00 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:15,0 | Gancho: a chave de Mira abre o arquivo, o trem mergulha e os dois são jogados carro adentro; do lado de fora da janela, um olho do tamanho do vidro |
| 0:15,0–0:36,2 | Descoberta: Mira puxa um cartão e uma placa lá fora recupera o nome; cada cartão tirado apaga uma luz; o Condutor fecha as portas; a chave troca de mão |
| 0:36,2–0:58,4 | Cobrança: a grade sobe na plataforma, o alicate mira o cartão de Finn e morde a grade; os dois passam pelo buraco, abrem a portinhola e a vigia trinca |
| 0:58,4–1:21,0 | Perda: Finn está atrás da grade com o cartão original; o Condutor morde o nome da plataforma e o piso some; os três cartões formam a linha; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:06.90 | This line wasn't supposed to exist. | Essa linha nem devia existir. |
| 00:09.90 | We're under the fucking ocean. | A gente tá debaixo do maldito oceano. |
| 00:18.05 | These are the originals. They can restore the line. | São os originais. Eles podem restaurar a linha. |
| 00:27.55 | Return what belongs to the train. | Devolvam o que pertence ao trem. |
| 00:42.55 | Don't let him touch those cards! | Não deixa ele tocar nesses cartões! |
| 00:59.85 | Finn! I'm getting you out! | Finn! Eu vou te tirar daí! |
| 01:09.95 | Next stop, the End of the Line. | Próxima parada, fim da linha. |
| 01:15.95 | Follow me for tape four. | Me segue pra fita quatro. |
| 01:17.39 | We have to change the route. | A gente precisa mudar a rota. |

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
Os três cartões estão na trava da cabine; a chave está com Mira; Finn caiu com a plataforma e a mão dele foi a última a sumir; o Condutor vem pelo corredor.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.

## Disco e tempo
render 32.7 GiB, final 2.0 GiB, audio 1.3 GiB, teste 0.2 GiB. Livre no disco: 118 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
