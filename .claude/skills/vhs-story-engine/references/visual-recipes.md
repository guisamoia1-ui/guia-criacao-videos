# Receitas visuais — índice enxuto

As receitas iniciais VISUAL têm evidência visual no piloto. A receita CANDIDATA é uma hipótese para teste deliberado, fora do fluxo padrão. Nenhuma receita foi verificada no código, rig ou arquivos do Blender/Roblox Studio; nenhuma é marcada VALIDADA. Não copie parâmetros inexistentes. Para detalhes de evidência, consulte pilot-evidence.md somente durante auditoria/revisão.

| ID | Técnica | Status |
| --- | --- | --- |
| CAM-01 | Selfie de descoberta + escala | VISUAL |
| CAM-02 | Selfie → POV → selfie com bastão | VISUAL |
| CAM-03 | Ultra-wide seletivo (referência 0.5x) | CANDIDATA |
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

## CAM-03 — Ultra-wide seletivo (referência 0.5x)
**Status:** CANDIDATA; sugestão da direção em 2026-12-24 após revisão de enquadramentos congestionados. Ainda não há teste da solução.
**Quando testar:** revelação de ambientes amplos ou verticais, selfie com protagonista e descoberta no mesmo plano, interação que exige rosto, mãos e ambiente legíveis simultaneamente. Não é lente padrão do filme.
**Como dirigir:** compare uma câmera normal (referência 1x) com uma ultra-wide (referência visual 0.5x) no mesmo beat. Ajuste distância, ângulo, composição e campo de visão ao render vertical; mantenha a origem física e a continuidade da câmera. Centralize rostos e objetos importantes, preserve espaço ao redor e mantenha planos médios/fechados para expressões e falas quando funcionarem melhor.
**Evite:** grande-angular exagerada, rosto/mãos esticados nas bordas, personagem pequeno, cenário dominando a ação, fisheye obrigatório, mudanças arbitrárias de lente, zoom para esconder defeitos do rig. Um plano mais aberto não substitui correção de oclusão ou clipping.
**Implementação técnica:** a extrair e testar no projeto real; 0.5x é referência de linguagem de câmera de celular, não significa fixar um valor universal de lente/FOV nem aplicar um filtro de zoom. Registre câmera, lente/sensor ou FOV reais, resolução, posição e configuração utilizada.
**Teste/aceitação:** prévias A/B do mesmo take em 9:16, com e sem ultra-wide; comparar leitura em celular, silhueta, escala, composição, distorção, continuidade e clareza da ação. Preferir a versão que contar melhor a história; documentar parâmetros e limitações. Só promover de estado conforme knowledge-policy.md após evidência e teste aprovado.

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
