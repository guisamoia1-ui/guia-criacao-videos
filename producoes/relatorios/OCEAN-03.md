# OCEAN-03 / The World Above Us, fita 3: The Guardian Descends

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 08:16 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 82.00 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_WORLD_ABOVE_US_TAPE_03_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 82.00 s | 208 MB | `3104104e76262f4a59bdcf4fd2ec6035bbf618359d75aa575dbce4c73260fc59` |
| PT-BR | `THE_WORLD_ABOVE_US_TAPE_03_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 82.00 s | 208 MB | `7e825c64e65ed825b0c51210957dd9bf1281f1e90ebbd3c80ba34615d1df625d` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/OCEAN-03.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | a asa da guardiã varre o terraço e rompe a corrente do guindaste até 0:02 |
| Legibilidade 9:16 | PASS | legenda na área segura; a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala; nenhuma cobre |
| Microviradas | PASS | asa, telhas, moradora puxada, rosto da guardiã, choque que a faz recuar, caderno, barra na grade, ovo que pulsa com ela, trava de novo, energia cortada, núcleo fora, onda que leva Varr, tubo que segura a grade, laje que cai, Varr pendurado |
| Ritmo | PASS | nenhuma pose parada passa de 7 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | a única aproximação acusada é a câmera presa à alça do peito, de 0:53,4 a 0:53,9; os quadros foram vistos e nada tapa a imagem. Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: só a asa que bate nela a 0:00,6 e as mãos que a prendem, os dois previstos na cena; e um toque no chapéu a 0:51,2, por 1 quadro, sem efeito visível |
| Continuidade | PASS | emendas em 19,8, 40,6 e 60,8 s conferidas no vídeo final |
| Enquadramento | PASS | na mão, ou presa à alça do peito quando os dois erguem a grade |
| Poder e ação | PASS | a guardiã age com asa, corpo e canto; recua quando a máquina a fere |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes a até 10 ms do instante marcado; efeitos conferidos um a um na mixagem, com até 0,15 s de diferença nos de ataque lento |
| Legendas EN e PT-BR | PASS | 10 blocos em EN e 10 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.6 LUFS, pico -1.3 dB; PT-BR -15.6 LUFS, pico -1.4 dB |
| Duração de 60 s ou mais | PASS | 82.00 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:19,8 | A criatura age: asa, telhas, corrente; ele puxa uma moradora; o rosto dela chega ao ovo e recua com o choque |
| 0:19,8–0:40,6 | Plano: o canal de retorno no caderno; o ovo pulsa junto com ela; Varr hesita e tranca de novo |
| 0:40,6–1:00,8 | Execução: manivela, disjuntor, núcleo fora; a onda leva Varr; os dois erguem a grade no braço |
| 1:00,8–1:22,0 | Virada: a laje cai, Varr fica preso do outro lado e o guarda-corpo cede; "e ele"; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:13.60 | Look at her. She's afraid. | Olha pra ela. Ela tá com medo. |
| 00:16.75 | Yeah. For the egg. | Sim. Pelo ovo. |
| 00:30.90 | You're not saving the town. You're killing what holds it up. | Você não tá salvando a cidade. Tá destruindo o que mantém ela de pé. |
| 00:37.10 | I won't lose everything. | Não vou perder tudo. |
| 00:55.35 | I've got the core. Get the egg! | Peguei o núcleo. Vai buscar o ovo! |
| 01:08.10 | The lift! We can get the egg to the tower. | O elevador! Dá pra levar o ovo pra torre. |
| 01:14.70 | And him. We can't leave him here. | E ele. Não dá pra deixar ele aqui. |
| 01:18.25 | Follow me for tape four. | Me segue pra fita quatro. |
| 01:19.59 | The town is running out of time. | O tempo da cidade tá acabando. |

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
Núcleo na bolsa de Mara; ovo no berço, primeiro fecho solto; grade caída sobre o tubo; Varr pendurado na sacada; uma torre auxiliar acesa.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- Varr tranca de novo uma grade que já estava fechada: o gesto é a recusa.
- O tubo que cai na passagem é de latão escuro, para não se confundir com o cano verde do canal de retorno.
- Varr fica pendurado ao tentar atravessar pelo guarda-corpo, o que dá causa física ao perigo.

## Disco e tempo
render 38.5 GiB, final 2.1 GiB, audio 1.4 GiB, teste 0.3 GiB. Livre no disco: 115 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
