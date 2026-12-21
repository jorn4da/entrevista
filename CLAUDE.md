# Projeto: Entrevista Cury Vendas (recrutamento de corretores)

## REGRA FIXA: pesquisar antes de iniciar
Em QUALQUER solicitação sobre este projeto:
1. Ler este `CLAUDE.md`.
2. Ler a nota do Obsidian: `Cerebro-Claude/01-Projetos/Entrevista Cury Vendas/Projeto - Entrevista Cury Vendas.md`.
3. Ler a memória do projeto (Claude): `areas/entrevista-cury-vendas`.
Antes de alterar ou publicar: atualizar a nota do Obsidian e a memória. Depois: registrar o que mudou.
Executar no MacBook Air (notebook só se o Aritan pedir).

## O que é
Página de apresentação de alta conversão para contratar corretores para a Cury Vendas
(superintendência Renato Vieira), com o Aritan como contato do processo seletivo.
Criada em 21/12/2026 a partir do book "Apresentação Cury Vendas" (PDF, 23 páginas) e da
apresentação Canva "Contratação" (DAG7KWy-6xE). Diferente da página `vaga/` (flyer simples).

## Estrutura da página (index.html, arquivo único)
1. Hero: R$ 4.500 a mais de R$ 20.000/mês, foto do Time Renato Vieira, cards flutuantes (+300 corretores, PIX R$ 5.225).
2. Números: R$ 2,5 bi lançamentos, 7.200 aptos 2026, R$ 2,7 bi projeção, +60 anos/120 mil unidades.
3. Dor (salário com teto, corretor sozinho, carreira sem rumo).
4. Por que Cury (produto, stands, sede, ADEMI 2025, CAIXA).
5. Plano de carreira (escada de 7 níveis) + "Sem experiência? Nós treinamos".
6. Categorias em abas: Start, Estagiário, Definitivo, Coordenador, Gerente (requisitos, CRECI, investimento, horários).
7. Simulador de ganhos (slider R$ 250 mil a R$ 10 mi) + tabela completa. Taxas da tabela oficial:
   Estagiário 1,7% (até R$ 700 mil), Definitivo 1,9%, Coordenador 2,0%, Gerente 0,7% (a partir de R$ 1 mi).
8. Estrutura (autônomo, comercial, Fórmula Cury, App Cury Corretor + Astro IA, studio, filmmaker com drone, gestor de tráfego grátis).
9. Premiações e reconhecimento + galeria.
10. Pontos de venda (6 com foto + 4 em cartão).
11. Liderança: Renato Vieira + Aritan (botão WhatsApp).
12. Para quem é / não é. 13. FAQ (7 objeções). 14. Formulário. 15. CTA final. Barra fixa no celular.

## Formulário (Netlify Forms, form "entrevista")
Campos: nome, whatsapp, idade (18+), creci (Não tenho/Estágio/Definitivo), experiencia, regiao, turno, inicio,
categoria_sugerida (calculada ou escolhida no botão da aba), origem (UTMs).
POST urlencoded para `/`. Depois do envio (mesmo se o POST falhar) mostra botão de WhatsApp com a ficha preenchida
para (21) 95943-4519. Notificação por e-mail: configurar no Netlify para imoveisjornada@gmail.com.
REGRA: candidato NÃO é lead. Não vai para LEADS/ACOMPANHAMENTO nem planilha. Não mexer no Apps Script LEADS.

## Mensuração
- GA4 `G-2GEJSERC6B`: inicio_entrevista, candidatura_entrevista, simulador_uso, ver_categoria, escolheu_categoria, clique_cta, clique_whatsapp.
- Meta Pixel `1902592370422998`: PageView + custom InicioEntrevista, SimuladorEntrevista, CandidaturaEntrevista, CliqueWhatsappEntrevista (NÃO usa Lead).

## Arquivos
- `img/`: fotos extraídas do book (webp), `logo-cury-vendas.png` (branco transparente), `aritan.webp` (da pasta vaga).
- `fonts/`: Poppins self-hosted. `privacidade.html`: LGPD adaptada da vaga.

## Repositório e publicação
- GitHub: https://github.com/jorn4da/entrevista (main). Pasta local: `~/Claude/Projects/Programador | SITE E LANDING PAGE/entrevista`.
- Publicar: `PUBLICAR-ENTREVISTA.command`. Hospedagem Netlify ainda não criada (conectar o repo, sem build, publish raiz).
- Nunca commitar vídeo original nem .env.
