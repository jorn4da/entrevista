# Projeto: Entrevista Cury Vendas (recrutamento de corretores)

## REGRA FIXA: pesquisar antes de iniciar
Em QUALQUER solicitação sobre este projeto:
1. Ler este `CLAUDE.md`.
2. Ler a nota do Obsidian: `Cerebro-Claude/01-Projetos/Entrevista Cury Vendas/Projeto - Entrevista Cury Vendas.md`.
3. Ler a memória do projeto (Claude): `areas/entrevista-cury-vendas`.
Antes de alterar ou publicar: atualizar a nota do Obsidian e a memória. Depois: registrar o que mudou.
Executar no MacBook Air (notebook só se o Aritan pedir).

## O que é
APRESENTAÇÃO da proposta para quem JÁ SE INSCREVEU (decisão do Aritan, 21/12/2026 16h12):
sem formulário, sem link ou botão de inscrição. Funciona como slides: 14 páginas, botões Voltar e Avançar,
bolinhas, contador "1 / 14", barra de progresso, setas do teclado e deslizar no celular. Link direto: `#p7` abre a página 7.
Cury Vendas, processo seletivo conduzido pelo Aritan. Título da aba: "Apresentação Cury Vendas" (21/12).
Criada em 21/12/2026 a partir do book "Apresentação Cury Vendas" (PDF, 23 páginas) e da
apresentação Canva "Contratação" (DAG7KWy-6xE). Diferente da página `vaga/` (flyer simples).

## Estrutura da página (index.html, arquivo único)
1. Capa: R$ 4.675 a mais de R$ 20.000/mês, foto `img/showroom-atendimento.webp` (corretores atendendo no showroom, enviada em 21/12), card flutuante PIX R$ 5.225 (o de "+300 corretores" foi removido em 21/12).
2. Números: R$ 2,5 bi lançamentos, 7.200 aptos 2026, R$ 2,7 bi projeção, +60 anos/120 mil unidades.
3. Dor (salário com teto, corretor sozinho, carreira sem rumo).
4. Por que Cury (produto com mapa `img/porto-maravilha-residenciais.webp` ampliável ao tocar, stands com foto do showroom, sede, ADEMI 2025, CAIXA).
5. Plano de carreira (escada de 7 níveis) + "Sem experiência? Nós treinamos".
6. Categorias em abas: Start, Estagiário, Definitivo, Coordenador, Gerente (requisitos, CRECI, investimento, horários).
7. Simulador de ganhos por imóvel de R$ 275 mil (slider 1 a 36 imóveis, desde 21/12 16h47) + tabela completa. Taxas da tabela oficial:
   Estagiário 1,7% (até R$ 700 mil), Definitivo 1,9%, Coordenador 2,0%, Gerente 0,7% (a partir de R$ 1 mi).
8. Estrutura (autônomo, comercial, Fórmula Cury, App Cury Corretor + Astro IA, studio, filmmaker com drone, gestor de tráfego grátis).
9. Premiações e reconhecimento + galeria.
10. Pontos de venda (6 com foto + 3 em cartão; Stand Porto Imperial/São Cristóvão removido em 21/12, não existe mais).
11. Quem conduz o processo seletivo: só o Aritan (texto dele de 21/12: Gerente de Negócios, +15 anos, Direcional/Realiza/Via Sul/MP/CURY). Card do superintendente Renato Vieira removido em 21/12.
12. Para quem é / não é. 13. FAQ (7 objeções). 14. Próximos passos (entrevista, TTI/CRECI, Fórmula Cury, primeiro plantão).

## Formulário
REMOVIDO em 21/12/2026 (a página é só apresentação). Versão com formulário Netlify "entrevista" fica no commit 600fb3e.
Candidato não é lead: nada vai para LEADS/ACOMPANHAMENTO nem planilha.

## Mensuração
- GA4 `G-2GEJSERC6B`: pagina_apresentacao (número da página), simulador_uso, ver_categoria.
- Meta Pixel `1902592370422998`: PageView + custom SimuladorEntrevista (NÃO usa Lead).

## Arquivos
- `img/`: fotos extraídas do book (webp), `logo-cury-vendas.png` (branco transparente), `aritan.webp` (da pasta vaga).
- `fonts/`: Poppins self-hosted. `privacidade.html`: LGPD adaptada da vaga.

## Repositório e publicação
- GitHub: https://github.com/jorn4da/entrevista (main). Pasta local: `~/Claude/Projects/Programador | SITE E LANDING PAGE/entrevista`.
- NO AR: https://propostacorretor.netlify.app (projeto Netlify `propostacorretor`, id f0adc85d-4dc4-4008-9358-2ddbcd356d6e, time imoveisjornada). Ligado ao repo, branch main: cada push publica sozinho em ~1 min.
- Publicar: `PUBLICAR-ENTREVISTA.command`. Netlify Forms desligado (não há formulário).
- Nunca commitar vídeo original nem .env.
