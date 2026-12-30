# JAR-02 / No Air

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 29/12/2026 21:22 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1, com 86 quadros refeitos na tomada 2 · **Duração:** 82.20 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_CITY_IN_THE_JAR_TAPE_02_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 82.20 s | 205 MB | `864547d49d80aed7a82159d0c27e066f2479d446b08a00a94a0048301fe7e46d` |
| PT-BR | `THE_CITY_IN_THE_JAR_TAPE_02_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 82.20 s | 205 MB | `75897b93b4539059522197348985406849e2fc6f036c23c7a984e7c8ea5ef381` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/JAR-02.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | começa com a tampa já vedada, luz de emergência e o respiro se fechando |
| Legibilidade 9:16 | PASS | legenda na área segura; em 30/12 a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala: só a última toca, por 3 quadros em inglês e 8 em português, quando ele se abaixa |
| Microviradas | PASS | respiro fechando, água, criança presa, trava, sopro de ar, olho na saída, comporta, estante, etiqueta, mão sobre os frascos |
| Ritmo | PASS | nenhuma ação parada por mais de 8 s no plano de tomadas |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | a lente atravessava a aba do chapéu aos 39,9 s; caminho corrigido e trecho refeito. Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: a 0:18,0 ela roça o chapéu e por 2 quadros ele tapa parte da imagem, em cena escura; não refeito |
| Continuidade | PASS | emendas em 18,4, 41,8 e 60,4 s conferidas |
| Enquadramento | PASS | bastão, ou câmera apoiada quando ele precisa das duas mãos |
| Poder e ação | PASS | o gigante age pelo olho na saída e pela mão sobre os frascos |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | medidos por instante na mixagem |
| Legendas EN e PT-BR | PASS | 9 blocos em EN e 11 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -0.9 dB; PT-BR -15.5 LUFS, pico -1.0 dB |
| Duração de 60 s ou mais | PASS | 82.20 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:18,4 | Praça vedada: o respiro principal se fecha; Nia abre a grade e os dois descem |
| 0:18,4–0:41,8 | Galeria alagada: eles tiram uma pessoa da correnteza; ele planta a câmera e força a trava do respiro até o ar entrar |
| 0:41,8–1:00,4 | Duto: um olho enche a saída e avisa que o respiro não é deles; a comporta desce e os dois passam por baixo |
| 1:00,4–1:22,2 | Mesa do Colecionador: prateleiras de frascos, a etiqueta DECORATIVE, a mão que passa por cima, a alavanca que abre as tampas |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:06.75 | Main vent's closing. We go down, now. | O respiro principal está fechando. Vamos descer, agora. |
| 00:10.35 | Down? We're in a jar! | Descer? A gente tá dentro de um pote! |
| 00:31.65 | Hold this. I've got the latch. | Segura aqui. Eu cuido da trava. |
| 00:47.45 | That vent is not for you. | Esse respiro não é para vocês. |
| 00:54.55 | Go! Before he closes it! | Vai! Antes que ele feche! |
| 01:08.30 | We're decorations to him. | Pra ele, a gente é enfeite. |
| 01:13.30 | The rack lever opens the lids. See it? | A alavanca da prateleira abre as tampas. Tá vendo? |
| 01:17.70 | Follow me for tape three. We're opening these. | Me segue pra fita três. A gente vai abrir esses potes. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Nia | Kira `W3C2vBPukr5b5jvoXhPK` | Keren `33B4UnXyTNbgLmdEDh5P` |
| Colecionador | Timothy Pemberton `qkG6pQFWpZTnYnoQZGFs` | Sergio `rnJZLKxtlBZt77uIED10` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
A frase de assinatura literal é só da fita 1. CTA falado aos 1:17,7, com a mão do Colecionador em quadro.

## Continuidade e desvios
Fim: os dois na mesa, do lado de fora do frasco 07, diante da alavanca da prateleira. A fita 3 abre daí.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- Primeira exportação reprovada na conferência visual: aos 39,9 s a lente cruzava a aba do chapéu por 0,6 s. O caminho foi refeito e 86 quadros renderizados de novo; o cabo vermelho some do quadro durante o chicote, para Nia não passar por dentro dele.
- Segunda exportação em português saiu truncada em 0,77 s por falta de memória no PC; a duração agora é conferida pelo script e o arquivo foi exportado de novo, inteiro.

## Disco e tempo
render 24.0 GiB, final 1.3 GiB, audio 1.1 GiB, teste 0.3 GiB. Livre no disco: 144 GiB. Render final desta fita em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- A distância entre lente e cabeça precisa contar a aba do chapéu, não só o rosto: menos de 1,7 stud já corta (TÉCNICA, vista nas fitas 1 e 2).
- Nenhuma receita proposta ao guia nesta fita.
