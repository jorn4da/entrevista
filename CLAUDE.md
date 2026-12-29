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
sem formulário, sem link ou botão de inscrição. Funciona como slides: 18 páginas (desde 29/12), botões Voltar e Avançar,
bolinhas, contador "1 / 14", barra de progresso, setas do teclado e deslizar no celular. Link direto: `#p7` abre a página 7.
Cury Vendas, processo seletivo conduzido pelo Aritan. Título da aba: "Apresentação Cury Vendas" (21/12).
Criada em 21/12/2026 a partir do book "Apresentação Cury Vendas" (PDF, 23 páginas) e da
apresentação Canva "Contratação" (DAG7KWy-6xE). Diferente da página `vaga/` (flyer simples).

## Estrutura da página (index.html, arquivo único)
Ordem de apresentação de proposta (29/12/2026, modelo do PDF "Contratação" do Canva): eu, empresa, tecnologia, onde, horário, categorias, carreira, comissão.
1. Capa (29/12): motivo do encontro, online ou presencial, SEM falar de ganhos; roteiro "O que vamos ver hoje": a profissão, a empresa, as ferramentas, o poder de ganho. Foto `img/showroom-atendimento.webp`. (Saíram "Ganhe de R$ 4.675..." e o card PIX.)
2. Objetivo: "Formar corretores qualificados" (fundo `img/ctr-objetivo.webp`).
3. Quem vai te apresentar esta proposta: Aritan (texto dele de 21/12, +15 anos, Direcional/Realiza/Via Sul/MP/CURY).
4. Sobre a Cury: +60 anos, +120 mil unidades, capital aberto na Bolsa + Missão (`img/ctr-sobre.webp`).
5. O que valorizamos: Tecnologia, Transparência, Realização (`img/ctr-missao.webp`, urso Cury).
6. Por que Cury (mapa Porto Maravilha ampliável, foto showroom, sede, ADEMI 2025, CAIXA).
7. Lançamentos e metas: +15 lançamentos Niterói e Rio (mapa `img/ctr-lancamentos.webp` ampliável), estoque 3 mil unidades / R$ 2 bi VGV, metas R$ 7 bi (2025) e R$ 10 bi (2026), 7 lançamentos no 2º semestre de 2026.
8. Tecnologia: estrutura comercial, Fórmula Cury, App Cury Corretor (print real `img/ctr-app.webp`) + Astro IA, studio, filmmaker, gestor de tráfego.
9. Pontos de venda (6 com foto + 3 em cartão; Porto Imperial removido em 21/12).
10. Horário e rotina: 9h às 14h, 14h às 19h, seg a dom, 20 plantões (mín. 15), 2 fins de semana, meetings, lançamentos, corujões.
11. Categorias em abas (Start, Estagiário, Definitivo, Coordenador, Gerente).
12. Plano de carreira (escada de 7 níveis).
13. Comissionamento: 1,9% sem desconto em nota, exemplo R$ 275 mil = R$ 5.225 + simulador (1 a 36 imóveis) + tabela. Taxas: Estagiário 1,7% (até R$ 700 mil), Definitivo 1,9%, Coordenador 2,0%, Gerente 0,7% (a partir de R$ 1 mi).
14. Sonho realizado: premiações e reconhecimento + galeria.
15. Para quem é / não é. 16. FAQ (7 objeções).
17. "O sucesso está nas mãos de quem age agora" + próximos passos.
18. Obrigado! + rodapé (Cury Vendas · Gerente de Negócios: Aritan).
Removidos em 29/12: página "Dor" e página de números antigos (R$ 2,5 bi / 7.200 / R$ 2,7 bi). Backup da versão de 14 páginas: commit baf0a3b.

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
