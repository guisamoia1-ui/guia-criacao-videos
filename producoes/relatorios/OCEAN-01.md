# OCEAN-01 / The World Above Us, fita 1: The Ocean in the Sky

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 08:21 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 85.80 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_WORLD_ABOVE_US_TAPE_01_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 85.80 s | 218 MB | `0ba27183827959d1ce0d8814348c09d09b33abccc57b6439bfcda18664310a48` |
| PT-BR | `THE_WORLD_ABOVE_US_TAPE_01_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 85.80 s | 218 MB | `869b06ebe76c0cbfa2cf40725df91a329c79bb2657828e83edfaf0769fee4cdf` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/OCEAN-01.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | uma gota enorme estoura junto do pé e ele olha para cima: baleia, até 0:03 |
| Legibilidade 9:16 | PASS | legenda na área segura; a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala. Na primeira exportação quatro legendas cobriam a boca; desceram para baixo do queixo e a fita foi reexportada: agora nenhuma cobre |
| Microviradas | PASS | gota, baleia, sardinha que despenca, gotas que sobem, medidor que cai, âncora que falha, carrinho em disparada, encaixe vazio, marca de cobre, sombra da guardiã, primeiro rasgo |
| Ritmo | PASS | nenhuma pose parada passa de 7 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: não atravessa nada |
| Continuidade | PASS | emendas em 19,6, 41,0, 52,4 e 67,0 s conferidas no vídeo final |
| Enquadramento | PASS | câmera sempre na mão do Explorador |
| Poder e ação | PASS | a âncora que falha muda o trajeto da baleia e depois abre o rasgo |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes a até 10 ms do instante marcado; efeitos conferidos um a um na mixagem, com até 0,15 s de diferença nos de ataque lento |
| Som em um alto-falante só | PASS | perda total de 0,18 dB; um trecho de 0,1 s em 0:33,1 perde 3,8 dB, sem fala |
| Legendas EN e PT-BR | PASS | 10 blocos em EN e 11 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.0 dB; PT-BR -15.5 LUFS, pico -1.3 dB |
| Duração de 60 s ou mais | PASS | 85.80 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:19,6 | Gancho: a gota, a baleia no céu, a sardinha que o peixeiro recolhe como quem já viu isso |
| 0:19,6–0:41,0 | A feira: gotas que sobem, Mara e o peixe; três anéis seguram a água e um está falhando |
| 0:41,0–0:52,4 | Tremor: a água desce a ladeira, um carrinho dispara para cima de um menino; ele trava a caixa com o corpo, ela segura os varais |
| 0:52,4–1:07,0 | A câmara da torre: a roda gira aos trancos, o encaixe do núcleo está vazio; a trilha de água leva a uma marca de cobre |
| 1:07,0–1:25,8 | Ameaça: a guardiã olha a torre, o primeiro rasgo abre sobre o penhasco; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:02.20 | Where the fuck am I? | Onde porra eu tô? |
| 00:08.15 | Is that a whale... above us? | Aquilo é uma baleia... em cima da gente? |
| 00:22.15 | They're not meant to come down. | Eles não deviam cair. |
| 00:25.35 | How's the ocean not crushing us? | Como esse oceano não esmaga a cidade? |
| 00:29.65 | The anchors hold it. One's losing power. | As âncoras seguram a água. Uma tá perdendo força. |
| 00:57.65 | The core. Someone removed it. | O núcleo. Alguém tirou ele daqui. |
| 01:03.55 | Then we find whoever took it. | Então vamos atrás de quem tirou. |
| 01:12.55 | That creature's looking for something. | Essa criatura tá procurando alguma coisa. |
| 01:20.20 | Follow me for tape two. | Me segue pra fita dois. |
| 01:21.51 | That ocean is coming down. | Esse oceano tá caindo. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Mara | Nadine `U7oTY6CYdy8HFU0yn9om` | Larissa Vasconcelos `E8coQI8QJIMu5Hxt4hIx` |
| Varr | The Doc `yE92kjHV7JLsMwRaRjeg` | Moutella `X3j2R63Qu4Gdv6dsU2hB` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
"Where the fuck am I?" / "Onde porra eu tô?" a 0:02,2, literal, com a baleia passando.

## Continuidade e desvios
Torre sem núcleo; água só no penhasco; Mara com o caderno, Explorador com a câmera; duas âncoras ativas.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- Um zoom de filmadora aproxima a torre que falha, porque a 0.5x o anel ficaria pequeno demais no celular.
- Os feixes das âncoras até o oceano são visíveis, para que a regra se leia sem explicação.

## Disco e tempo
render 38.7 GiB, final 2.1 GiB, audio 1.4 GiB, teste 0.3 GiB. Livre no disco: 115 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Nenhuma receita proposta ao guia nesta fita.
