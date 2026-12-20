# Receitas visuais — índice enxuto

Estado inicial: os exemplos abaixo têm evidência visual no piloto. Nenhum foi verificado no código, no rig ou nos arquivos do Blender/Roblox Studio; portanto nenhum é marcado VALIDADA. Não copie parâmetros inexistentes. Para detalhes de evidência, consulte pilot-evidence.md somente durante auditoria/revisão.

| ID | Técnica | Status |
| --- | --- | --- |
| CAM-01 | Selfie de descoberta + escala | VISUAL |
| CAM-02 | Selfie → POV → selfie com bastão | VISUAL |
| ANIM-01 | Identidade e expressão do avatar | VISUAL |
| TRANS-01 | Travessia da superfície da água | VISUAL |
| CONT-01 | Horário diegético e passagem de tempo | VISUAL |
| STORY-01 | Revelação e gancho visual | VISUAL |

## CAM-01 — Selfie de descoberta + escala
**Quando:** personagem encontra objeto/criatura imponente.
**Resultado desejado:** rosto e descoberta legíveis no mesmo plano; personagem fornece escala.
**Como dirigir:** olhos percebem o objeto; cabeça acompanha; ajuste o bastão lateralmente e, quando a escala justificar, use perspectiva baixa. Preserve área para a descoberta e permita tempo de leitura. Alterne olhar entre objeto/lente.
**Evite:** personagem sempre de costas, grande-angular exagerada, objeto cortado, brilho que apaga detalhes.
**Implementação técnica:** a extrair do sistema real; câmera/rig, vínculo com mão, lente, distâncias, easing, keyframes, arquivos e versão.
**Aceitação:** sujeito e objeto legíveis no celular; relação espacial crível; repetir com outro objeto sem reconstruir a câmera.

## CAM-02 — Selfie → POV → selfie com bastão
**Quando:** mostrar o que o personagem está vendo sem perder a perspectiva pessoal.
**Como dirigir:** iniciar na mão e pose reais; rotacionar o equipamento em direção à descoberta; estabilizar por um breve instante; retornar ao rosto. Corte motivado é aceitável desde que a origem permaneça coerente.
**Evite:** câmera teletransportada, rotação de 180° instantânea, mão atravessando objeto.
**Implementação técnica:** a extrair: hierarquia do rig, pivô, constraints, interpolações e método de alternância.
**Aceitação:** revisar antes/depois da transição e repetir com o personagem caminhando.

## ANIM-01 — Identidade e expressão
**Quando:** qualquer protagonista recorrente.
**Como dirigir:** registrar uma ficha de silhueta, roupas/acessórios, rosto, proporções, gestos e personalidade. Reutilizar rig e poses. A reação envolve olhos, sobrancelhas, boca, cabeça e corpo; evitar que espanto pareça cansaço. Expressões variam conforme gênero e situação.
**Evite:** trocar identidade, sorrisos durante medo, olhos sem alvo, repetir a mesma pose.
**Implementação técnica:** a extrair: bones, shapekeys ou controles existentes, animações, lip-sync e forma de adaptar outro avatar.
**Aceitação:** verificar reconhecimento do personagem, reação em ângulos diferentes e teste separado com outra emoção ou avatar.

## TRANS-01 — Travessia da superfície da água
**Quando:** entrar/sair de água ou cruzar uma superfície visualmente marcante.
**Como dirigir:** preparar movimento, cruzar uma única vez com câmera e personagem em trajetória compatível, mostrar mudança de refração, luz e bolhas; finalizar já no estado correto (natação, não caminhada).
**Evite:** repetir salto, aparecer submerso antes de entrar, inverter o sentido de movimento.
**Implementação técnica:** a extrair: estado de movimento, animação, transformação da câmera, shader/água, controle de partículas e áudio.
**Aceitação:** sequência contínua com entrada única; conferir o frame anterior/posterior e repetir em outra margem. Para som, validar a faixa separadamente.

## CONT-01 — Horário diegético e passagem de tempo
**Quando:** gravação encontrada, diário, episódio em sequência temporal.
**Como dirigir:** timestamp ficcional legível e coerente; elipses sinalizadas pela hora, mudança de luz e estado da história. REC discreto; horário deve avançar, salvo flashback explicitado.
**Evite:** relógio incompatível, salto de luz casual, overlay sobre elemento importante.
**Implementação técnica:** a extrair: fonte de tempo da cena, geração de overlay e sincronização da iluminação.
**Aceitação:** verificar continuidade e leitura na exportação vertical; testar passagem de tempo em cenário diferente.

## STORY-01 — Revelação e gancho visual
**Quando:** encerramento de episódio ou grande descoberta.
**Como dirigir:** percepção → aproximação → comparação de escala → payoff → nova pista. A pista deve ter continuidade no próximo episódio, sem apagar a recompensa anterior. Preserve o último estado canônico.
**Evite:** revelar antes da reação, cortar sem payoff, criar mistério sem uma solução planejada.
**Implementação técnica:** depende do roteiro. Registrar a técnica de composição/transição quando identificada, não a história completa.
**Aceitação:** espectador entende a descoberta mesmo sem áudio; próximo episódio inicia a partir do estado correto.
