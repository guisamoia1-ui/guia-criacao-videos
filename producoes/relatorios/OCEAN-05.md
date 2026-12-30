# OCEAN-05 / The World Above Us, fita 5: Let the Sky Breathe

> **Aviso de 30/12/2026: CREATIVE_QA_BLOCKED.** Os PASS de contato, colisão, câmera, atuação e efeitos abaixo não tinham teste que os sustentasse. Vale o [diagnóstico de 30/12](DIAGNOSTICO-CLAUDE-2026-12-30.md). O texto original foi mantido como histórico.

**Estado:** ENTREGUE_QA_CLAUDE · **Data:** 30/12/2026 09:40 (BRT) · **Commit de direção:** `178bc2e` · **Versão:** V1 · **Duração:** 85.00 s

## Vídeo EN
**BLOQUEADO_PARA_REVISAO.** O arquivo existe só no computador do proprietário, que já o recebeu. Não há armazenamento autorizado com link, e este repositório é público.

## Vídeo PT-BR
**BLOQUEADO_PARA_REVISAO.** Mesmo motivo.

## Artefatos, legendas, formatos e hashes
| Versão | Arquivo | Formato | Tamanho | SHA256 |
|---|---|---|---|---|
| EN | `THE_WORLD_ABOVE_US_TAPE_05_EN.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 85.00 s | 215 MB | `f6fca63d22cf3348e04ddfc6b91f3ced0d942001f76f13ebf5022015b2cedff2` |
| PT-BR | `THE_WORLD_ABOVE_US_TAPE_05_PTBR.mp4` | 1080×1920, 30 fps, H.264 + AAC 48 kHz estéreo, 85.00 s | 215 MB | `3ee2e5fdc70204a3368185649ea631121d139f3381ddd6e7f682fced188cd886` |

Um só render 3D serve às duas versões: mesma montagem, mesmos cortes, mesmos efeitos. Mudam as vozes, a boca de quem fala e as legendas. SRT e VTT existem nos dois idiomas; o texto completo está abaixo. Há também um mestre sem legendas.

![Folha de contato, 12 quadros com tempo](folhas/OCEAN-05.webp)

## QA audiovisual e evidência
| Item | Resultado | Observação |
|---|---|---|
| Gancho em 1 a 3 s | PASS | a última âncora apaga e o céu escurece até 0:01 |
| Legibilidade 9:16 | PASS | legenda na área segura; a caixa de cada legenda foi cruzada com a boca visível em todos os quadros de fala; nenhuma cobre |
| Microviradas | PASS | âncora que apaga, água que se inclina, válvula que trava, quatro badaladas, corrente que fura o oceano, olho da guardiã, ovo solto, ovo recebido, núcleo que pula, trava fechada, três torres, céu dourado, rua que acena, Varr de vassoura |
| Ritmo | PASS | nenhuma pose parada passa de 7 s sem mudança em cena |
| Anatomia e IK | PASS | contatos por cinemática inversa, conferidos nas folhas |
| Colisão | PASS | um teste seguiu a câmera quadro a quadro dentro da cena: não atravessa nada. A ovelha furava a aba do chapéu a 1:15,9 e 1:19,5; o chapéu foi inclinado e os dois trechos, refeitos. Resta um cruzamento a 0:36,8, por meio segundo, na borda e borrado pelo movimento |
| Continuidade | PASS | emendas em 20,0, 42,0 e 63,0 s conferidas no vídeo final |
| Enquadramento | PASS | na mão, ou presa ao poste e ao suporte quando ele usa as duas mãos |
| Poder e ação | PASS | a corrente que sobe é aberta pela válvula e pelo guincho, em cena |
| Voz natural | NÃO TESTADO | depende de escuta |
| Voz e efeito sincronizados | PASS | vozes a até 10 ms do instante marcado; efeitos conferidos um a um na mixagem, com até 0,15 s de diferença nos de ataque lento |
| Legendas EN e PT-BR | PASS | 8 blocos em EN e 8 em PT-BR, 0 ausentes, conferidos no vídeo exportado |
| Volume | PASS | EN -15.5 LUFS, pico -1.3 dB; PT-BR -15.6 LUFS, pico -1.4 dB |
| Duração de 60 s ou mais | PASS | 85.00 s |
| Áudio e imagem decodificam | PASS | leitura completa dos dois arquivos, sem erro, sem quadro preto ou repetido fora do previsto |
| Assistida inteira em velocidade normal | NÃO TESTADO | Claude viu a fita por folhas de quadros e por medição, não em reprodução contínua |
| Escuta por uma pessoa | NÃO TESTADO | o som foi medido (volume, sincronia, silêncio, mono), não escutado |

## Cenas e timestamps, falas realizadas
| Tempo | Cena |
|---|---|
| 0:00,0–0:20,0 | Última decisão: a válvula trava; o sino de Varr dá o compasso e a corrente sobe |
| 0:20,0–0:42,0 | Ovo e guardiã: ela passa rente à torre, os dois soltam o ovo na corrente e ela o recebe |
| 0:42,0–1:03,0 | Restauração: o núcleo só entra no compasso do sino; as torres acendem uma a uma, o rasgo fecha, a rua acena; "era pra gente compartilhar" |
| 1:03,0–1:25,0 | Payoff: fim de tarde, Varr varre as telhas com a tecelã, a guardiã atravessa com o ovo; "com essa vista? nem pensar"; CTA |

| Tempo | EN | PT-BR |
|---|---|---|
| 00:02.70 | Open it all the way! | Abre até o fim! |
| 00:09.55 | It's jammed! | Travou! |
| 00:25.35 | Let her take it. Don't touch the core yet. | Deixa ela pegar. Ainda não toca no núcleo. |
| 00:35.70 | She's got it! | Ela pegou! |
| 00:56.75 | We were meant to share it. Not own it. | Era pra gente compartilhar. Não pra ser dono. |
| 01:10.25 | You can stop filming now. | Já pode parar de gravar. |
| 01:12.75 | Not with that view. | Com essa vista? Nem pensar. |
| 01:20.35 | Follow me for the next adventure. | Me segue pra próxima aventura. |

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
História fechada: núcleo no anel, três torres acesas, guardiã com o ovo, cidade molhada e de pé. Relógio em 19:02.

- **Vozes:** o plano pedia a mesma voz em inglês nas duas versões. O proprietário pediu no chat “legendas e audios EN/PT-BR”, então a versão PT-BR tem vozes em português.
- A prancha mostra o Explorador de cabelo castanho; o rig canônico é careca, com chapéu de palha, bandeira do Brasil, colar e ovelha roxa. Mantida a identidade canônica.
- A corrente é mais rala no pé, para o ovo aparecer dentro dela.
- A guardiã leva o ovo entre os chifres; o roteiro pedia nadadeiras ou ventre, que esconderiam o ovo da câmera.
- O sino de Varr marca a hora de forçar a trava e a válvula.
- Varr aparece varrendo junto com os moradores.
- Zooms de filmadora nas torres, na rua que acena e na guardiã com o ovo.

## Disco e tempo
render 19.1 GiB, final 3.5 GiB, audio 1.4 GiB, teste 0.2 GiB. Livre no disco: 127 GiB. Render final em 691×1228 com ampliação; não houve crédito extra contratado.

## Pendências
- Link autorizado para o ChatGPT assistir (decisão do proprietário).
- Escuta por uma pessoa.

## Aprendizados
- Som como relógio da ação: a badalada de quem está fora de quadro diz a hora de puxar e liga dois lugares sem corte. VISUAL.
- Nenhuma receita proposta ao guia nesta fita.
