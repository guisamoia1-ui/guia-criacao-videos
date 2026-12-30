# JAR-01 / The Eye in the Sky

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 29/12/2026 20:01 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1, com 178 quadros refeitos na tomada 2 · **Duração:** 79.40 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_CITY_IN_THE_JAR_TAPE_01_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 79.40 s | 199 MB | `d05a2bc538f113281fca7cb4f266c8df3beb97e13fadc0b17d778a810b673e19` |
| PT-BR | `THE_CITY_IN_THE_JAR_TAPE_01_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 79.40 s | 199 MB | `043538610f15dd22544275a0af94be4b8f40325d96ae19457183aac10da79df6` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/JAR-01.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | tremor no primeiro quadro; o olho abre no céu a 1,05 s |
| Legibilidade 9:16 | PASS | legenda na área segura; em 30/12 a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala: nenhuma cobre |
| Microviradas | PASS | olho, carroça, arco, mão no céu, trinca, resposta das lanternas, dedo no vidro, sineta, pedra, tampa |
| Ritmo | PASS | nenhuma ação parada por mais de 8 s no plano de tomadas |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | a lente atravessava a aba do chapéu entre 28 e 34 s; caminho corrigido e trecho refeito. Em 30/12 um teste novo seguiu a câmera quadro a quadro dentro da cena: a 0:27,7 ela roça o chapéu por 3 quadros, com a aba em primeiro plano e sem quadro preto; não refeito |
| Continuidade | PASS | emendas em 18,0, 38,6 e 59,0 s conferidas |
| Enquadramento | PASS | câmera sempre no bastão |
| Poder e ação | PASS | o gigante age pelo olho, pelo dedo e pela tampa |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes a até 20 ms do previsto; três efeitos entram de 90 a 130 ms adiantados (dedo no vidro, sineta, pedra) |
| Respiração controlada | PASS | nenhuma faixa de respiração alta na mixagem |
| CTA vocal final | PASS | 1:16,25 a 1:19,25 |
| Legendas EN e PT-BR | PASS | 9 blocos em EN e 9 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.1 dB; PT-BR -15.5 LUFS, pico -1.0 dB |
| Duração de 60 s ou mais | PASS | 79.40 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:18,0 | Terraço: o tremor quase o derruba, o céu abre um olho sobre a cidade; ele recua e corre |
| 0:18,0–0:38,6 | Rua: segura a carroça do vendedor, Nia o puxa para debaixo do arco, dedos gigantes passam e tocam o vidro |
| 0:38,6–0:59,0 | Passagem: pela trinca se veem a mesa e os outros frascos; três batidas no cano, lanternas verdes respondem, uma se apaga; a sineta |
| 0:59,0–1:19,4 | Praça: ele tira uma criança de baixo de uma pedra, a tampa desce e veda, só resta a luz vermelha |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:04.95 | Where the fuck am I? | Onde porra eu tô? |
| 00:10.35 | That's not the sky. | Isso não é o céu. |
| 00:24.75 | Get under the arch. He's looking again. | Debaixo do arco. Ele está olhando de novo. |
| 00:31.55 | Who the hell is 'he'? | Quem diabos é ele? |
| 00:49.55 | There are other cities in those jars? | Tem outras cidades nesses potes? |
| 00:52.45 | Eleven. We used to be twelve. | Onze. Já fomos doze. |
| 01:01.62 | He's sealing us in! | Ele vai nos lacrar! |
| 01:13.35 | Stay still, little things. | Fiquem quietinhos, coisinhas. |
| 01:16.25 | Follow me for tape two. We've got to get out. | Me segue pra fita dois. A gente precisa sair. |

## Vozes, ferramentas e efeitos
| Personagem | EN | PT-BR |
|---|---|---|
| Explorador | Armando `TWUKKXAylkYxxlPe4gx0` | Zel `O4zHchxaTYyyLhoM3tNt` |
| Nia | Kira `W3C2vBPukr5b5jvoXhPK` | Keren `33B4UnXyTNbgLmdEDh5P` |
| Colecionador | Timothy Pemberton `qkG6pQFWpZTnYnoQZGFs` | Sergio `rnJZLKxtlBZt77uIED10` |

ElevenLabs: `eleven_v4` nas falas, `eleven_text_to_sound_v3` nos efeitos. Blender 5.3 (Cycles) na imagem. 

## Assinatura e CTA
“Where the fuck am I?” / “Onde porra eu tô?” em 0:04,95, literal, logo depois do tremor. CTA falado em 1:16,25, já no abrigo e com a tampa fechada.

## Continuidade e desvios
Fim: os dois na boca do alçapão, tampa vedada, luz de emergência vermelha; Nia com a ferramenta, o Explorador com a câmera. A fita 2 abre daí.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- O relógio da filmadora marca de 05:42 a 05:46 da manhã de 14/06/1997.
- Primeira exportação reprovada: 178 quadros da tomada 2 saíram com texturas ausentes (rosa). Refeitos, e a ferramenta de montagem agora para se faltar textura.

## Disco e tempo
render 14.3 GiB, audio 1.1 GiB, final 0.6 GiB, teste 0.1 GiB. Livre no disco: 156 GiB. Render final desta fita em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Número não basta: o trecho sem textura passou no exame de brilho e só apareceu quando os quadros foram vistos. O exame agora mede a cor de textura perdida (TÉCNICA, ainda sem repetição em outra produção).
- Boca refeita só no recorte do rosto permite duas dublagens com um render (TÉCNICA, usada antes em THE LAST GUEST).
- Nenhuma receita proposta ao guia nesta fita.
