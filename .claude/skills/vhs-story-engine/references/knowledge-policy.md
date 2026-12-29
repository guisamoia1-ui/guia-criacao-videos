# Política de conhecimento: salvar seletivamente

## Estados (nunca confundir)
- CANDIDATA: hipótese ou proposta, ainda não demonstrada. Fica fora do fluxo de produção por padrão.
- VISUAL: resultado observável, com episódio e tempo; mecanismo técnico desconhecido ou não conferido. Pode orientar composição.
- TÉCNICA: implementação real examinada e documentada (arquivos e versões confirmados). Ainda falta teste fora da cena original.
- VALIDADA: implementação TÉCNICA reproduzida em uma nova cena independente com teste aprovado. Disponível para uso preferencial.
- OBSOLETA: substituída, com motivo e referência de migração; remover do fluxo ativo.

## Portão de admissão
Uma receita entra somente quando (A) resolve um problema recorrente, (B) possui evidência identificável, (C) está escrita como ação/teste, não elogio, (D) pode ser reaplicada fora da cena original, (E) não duplica outra receita. Uma observação promissora pode ser VISUAL, nunca falsamente VALIDADA.

Para promover:
1. Examine o resultado aprovado com timestamp.
2. Peça ao Claude com acesso ao projeto para localizar a implementação real. Cite caminho relativo, versão/commit, função ou controle relevante, dependências e configuração mínima. Não invente.
3. Extraia apenas alterações essenciais. Se for código útil e independente, inclua pequeno módulo ou referência versionada; não copie scripts enormes nem assets.
4. Faça teste num projeto/cena diferente, preferencialmente em sessão nova. Registre entrada, resultado, defeitos e versão. Aprovação da equipe é necessária.
5. Atualize o status, o teste e o CHANGELOG.md. Se falhar, corrija ou mantenha status anterior. Não faça push sem autorização.

## Manter leve
- CLAUDE.md: alvo interno de 10–20 linhas; regras universais apenas.
- SKILL.md: alvo interno de até 80 linhas; carregamento seletivo.
- Receitas: alvo de 8–20 linhas cada. Agrupar inicialmente; dividir em módulos por assunto só quando a biblioteca crescer.
- Na biblioteca universal, não armazenar prompts antigos, vídeos, frames redundantes, arquivos de render, assets pesados, diálogos inteiros, transcrições de chats nem detalhes específicos da história. A exceção editorial abaixo não permite mídia pesada/segredos e não transforma roteiro em receita validada.
- Estado de episódios, mapas, falas, IDs e personagens específicos vivem no repo do filme; exceção autorizada pelo proprietário em 29/12/2026: direção, roteiros, pranchas e relatórios editoriais leves de produções solicitadas vivem isolados em `producoes/` no guia. A biblioteca universal segue livre desse conteúdo. Assets reutilizáveis vivem em biblioteca autorizada à parte, com ponteiros versionados. Sem credenciais, tokens ou caminhos pessoais.
- Não importamos todos os Markdown na inicialização. Utilize links e carregue apenas o módulo necessário.

## Revisão após cada vídeo
Responda com no máximo 3–5 aprendizados realmente úteis:
ID | evidência | problema resolvido | ação reutilizável | status | lacuna técnica | teste.
Se nada novo cumprir os critérios, escreva “nenhuma nova receita”. Corrigir uma receita anterior tem preferência sobre criar outra.
