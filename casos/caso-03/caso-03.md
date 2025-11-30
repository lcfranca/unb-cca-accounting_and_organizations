---
abstract: 'McDonald’s, maior rede global de fast-food, opera em mais de cem países por meio de milhares de franquias. A adoção do Balanced Scorecard (BSC) como ferramenta corporativa de gestão estratégica buscou alinhar as operações locais à narrativa institucional de uma organização moderna, orientada por resultados e comprometida com valores como segurança alimentar, sustentabilidade e satisfação do cliente. Contudo, sua implementação revelou uma dissociação estrutural entre discurso e prática. Enquanto o BSC era mobilizado em relatórios e treinamentos para sinalizar sofisticação gerencial perante investidores e reguladores, no cotidiano das lojas prevaleciam métricas operacionais imediatas, como vendas diárias e tempo de atendimento. Indicadores como satisfação do cliente e sustentabilidade eram reconfigurados por gerentes locais como instrumentos pragmáticos, convertidos em listas de limpeza, treinamentos acelerados e negociações com fornecedores. O desafio consiste em compreender como sistemas de controle, mesmo quando desacoplados da estratégia corporativa, podem ser reapropriados como recursos operacionais, evidenciando que sua irrelevância simbólica não implica inutilidade prática. '
author:
  - '[Lucas Coelho França](lucas.franca@aluno.unb.br)'
bibliography: references.bib # bibliography to use for resolving references
csl: https://raw.githubusercontent.com/citation-style-language/styles/master/associacao-brasileira-de-normas-tecnicas.csl
date: 18 Novembro 2025
keywords:
- Decoupling 
- Accounting as situated practice
lang: pt-BR
nocite: 
references:
subtitle: 'Caso 3'
title: 'The Balanced Scorecard at McDonald’s: Corporate Myth or Situated Practice?'
toc: true

# LaTeX
abstract-title: 'Caso'
beamerarticle: # produce an article from Beamer slides
classoption: # option for document class, e.g. oneside (a list).
documentclass: scrartcl # document class: usually one of the standard classes, article, book, and report; the KOMA-Script equivalents, scrartcl, scrbook, and scrreprt, which default to smaller margins; or memoir
geometry: # option for geometry package, e.g. margin=1in; repeat for multiple options:
header-includes: # contents specified by -H/--include-in-header (may have multiple values)
  - |
    ```{=latex}
    \raggedbottom % or \flushbottom
    ```
  - |
    ```{=latex}
    % keep figures where there are in the text
    \usepackage{float} 
    \floatplacement{figure}{H}
    ```
  - |
    ```{=latex}
    % add custom hyphentation rules
    \hyphenation
    {%
      Hyphenate-me-like-this
      Dontyoueverhyphenateme
    }%
    ```
hyperrefoptions: # option for hyperref package, e.g. linktoc=all; repeat for multiple options:
include-before: # contents specified by -B/--include-before-body (may have multiple values)
include-after: # contents specified by -A/--include-after-body (may have multiple values)
indent: # if true, pandoc will use document class settings for indentation (the default LaTeX template otherwise removes indentation and adds space between paragraphs)
linestretch: # adjusts line spacing using the setspace package, e.g. 1.25, 1.5
lof: false
lot: false
pagestyle: # control \pagestyle{}: the default article class supports plain (default), empty (no running heads or page numbers), and headings (section titles in running heads)
papersize: # paper size, e.g. letter, a4
secnumdepth: # numbering depth for sections (with --number-sections option or numbersections variable)
thanks: 
toc-depth: 2
toc-title: 'Sumário'

# Fonts
fontenc: # allows font encoding to be specified through fontenc package (with pdflatex); default is T1 (see LaTeX font encodings guide)
fontfamily: # font package for use with pdflatex: TeX Live includes many options, documented in the LaTeX Font Catalogue. The default is Latin Modern.
fontfamilyoptions: # options for package used as fontfamily; repeat for multiple options.
fontsize: # font size for body text. The standard classes allow 10pt, 11pt, and 12pt. To use another size, set documentclass to one of the KOMA-Script classes, such as scrartcl or scrbook.
mainfont:
sansfont:
monofont:
mathfont:
mainfontoptions:
sansfontoptions:
monofontoptions:
mathfontoptions:

# Word
category: # document category, included in docx and pptx metadata
description: # document description, included in ODT, docx and pptx metadata. Some applications show this as Comments metadata.
subject: # document subject, included in ODT, PDF, docx, EPUB, and pptx metadata
---

# Introdução 

A implementação do Balanced Scorecard (BSC) no McDonald’s constitui um fenômeno empírico que evidencia a tensão estrutural entre a difusão institucional de inovações gerenciais e sua ressignificação pragmática no nível das operações locais, onde indicadores originalmente concebidos como instrumentos de controle estratégico são reinterpretados como recursos para enfrentar desafios imediatos de eficiência e sobrevivência cotidiana. A adoção corporativa do BSC como *framework* de governança que traduz valores intangíveis (sustentabilidade, satisfação do cliente, segurança alimentar) em métricas auditáveis ilustra a lógica de circulação das modas gerenciais [management fashion, @abrahamsonManagementFashion1996], que se consolida como mito racionalizado [@meyerInstitutionalizedOrganizationsFormal1977], à medida que sua difusão global não se ancora exclusivamente em evidências empíricas de eficácia, mas em sua potência simbólica de responder a imperativos de modernização organizacional e de conformidade com expectativas institucionais amplamente legitimadas.

A literatura sobre fashions gerenciais [@abrahamsonManagementFashion1996;@sahlin-anderssonImitatingEditingSuccess1996] enfatiza que a difusão de inovações organizacionais não se dá por mera retransmissão mecânica, mas por meio de processos de edição e reinterpretação conduzidos por atores locais, que recontextualizam conceitos a partir de problemas situados, viabilizando a plasticidade interpretativa dos frameworks gerenciais [@bendersWhatsFashionInterpretative2001]. No caso do BSC, sua chegada ao nível da loja implica um processo de edição pragmática, no qual o gerente-franqueado descarta a arquitetura estratégica de longo prazo e retém apenas os componentes com utilidade operacional imediata, reconfigurando-os em checklists de limpeza ou em dispositivos argumentativos para negociação com fornecedores.

O limite dessa operação reside no fato de que a retradução local pode gerar rearranjos funcionais que não apenas divergem, mas contradizem o propósito legitimador original. Quando a satisfação do cliente é reinterpretada como redução de custos operacionais, por exemplo, minimização de despesas com limpeza para ampliação de margem, o Balanced Scorecard não apenas é desacoplado, mas revertido: sua funcionalidade passa a reforçar, paradoxalmente, a racionalidade instrumental que o discurso corporativo buscava mitigar por meio da incorporação de valores socioambientais. 


# Perguntas:

## 1. How does McDonald’s BSC exemplify the decoupling proposed by Meyer & Rowan? 

A matriz corporativa incorpora o Balanced Scorecard como dispositivo de gestão de impressões [impression management; @neuManagingPublicImpressions1998], ao traduzir valores intangíveis de natureza socioambiental em métricas auditáveis que circulam nos relatórios anuais e nas comunicações direcionadas a investidores. Esse processo obedece à lógica isomórfica descrita por @dimaggioIronCageRevisited1983: pressões normativas (consultorias, business schools) e coercitivas (reguladores, mercado de capitais) impõem a adoção de frameworks reconhecidos como melhores práticas.  O BSC, nesse registro, funciona como mito racionalizado que resolve problemas de legitimidade sem intervenção na base produtiva. Sua presença nos manuais e treinamentos corporativos constitui performance ritualística que projeta imagem de modernidade gerencial, enquanto os indicadores reais de performance (sales per labor hour, speed of service, food cost) permanecem ancorados em controles de gestão anteriores e imunes ao vocabulário estratégico do BSC.

A operacionalização dessa divisão exige um trabalho contínuo de *boundary work* [@burchellRolesAccountingOrganizations1980]. Os gerentes de loja produzem duas ordens de realidade: uma visível, quantificável e reportável, que atesta alinhamento estratégico; outra, opaca e situada, que governa a eficiência cotidiana. Os primeiros são inscriptions [@robsonAccountingNumbersInscription1992]: números estáveis, combináveis, passíveis de transporte pelas redes corporativas; os segundos, práticas tácitas, corporificadas, que escapam à tradução numérica.  O desacoplamento, nesse contexto, não implica inércia dos indicadores formais, mas sua instrumentalização como signos flutuantes. O indicador “satisfação do cliente” mantém-se nos dashboards corporativos sem que sua definição operacional seja padronizada; isso permite que, localmente, ele seja convertido em checklists de limpeza ou em treinamentos de dez minutos, respondendo a demandas imediatas de controle visual e disciplina laboral.

Essa plasticidade interpretativa radica na viabilidade semântica [@bendersWhatsFashionInterpretative2001] do próprio BSC. Como moda gerencial, o framework depende de ambiguidade constitutiva: quanto mais abstrato e polissêmico, maior sua capacidade de difusão e aceitação dentro de um sistema de pluralismo institucional [@kraatzOrganizationalImplicationsInstitutional2008]. A loja responde simultaneamente a múltiplos imperativos institucionais, o mito corporativo do Balanced Scorecard e a pressão competitiva por margens, e resolve essa tensão por meio da segmentação das práticas: mito para o exterior, eficiência para o interior.


## 2. What practical uses of the BSC can be identified in local restaurants?  

- **Reinterpretação do indicador de “satisfação do cliente” como ferramenta operacional cotidiana**: No nível das lojas franqueadas, o indicador corporativo de satisfação do cliente, originalmente projetado para capturar percepções amplas de stakeholders via pesquisas e métricas de longo prazo, foi traduzido em práticas concretas e imediatas, como checklists de limpeza diária, treinamento rápido de funcionários para aceleração do atendimento e ajustes em promoções locais para otimizar fluxo de caixa; 

- **Uso do indicador de “sustentabilidade” como dispositivo de negociação com fornecedores**: O componente de sustentabilidade do BSC, concebido para sinalizar responsabilidade ambiental em relatórios, foi reappropriado pelos gerentes locais como argumento estratégico em interações com fornecedores, por exemplo, para barganhar embalagens recicláveis mais baratas ou descontos em insumos “verdes”;

- **Integração seletiva em rotinas de controle interno sem impacto na estratégia corporativa**: Apesar do foco persistente em métricas tradicionais (vendas diárias, tempos de serviço, custos de insumos), partes do BSC foram incorporadas de forma ad hoc, como monitoramento informal de satisfação via feedback verbal de clientes para ajustes em turnos de pessoal ou uso de indicadores de inovação em menus para testes locais de itens sazonais;

- **Função como ritual de reporte para manutenção de franquia**: Indicadores não operacionais do BSC (ex.: inovação em menus saudáveis, segurança alimentar) foram compilados exclusivamente para relatórios enviados à sede, sem alterar rotinas diárias, mas garantindo conformidade contratual e evitando sanções; 

## 3. To what extent does the concept of situated functionality help explain these uses?  

O conceito de *situated functionality* [@ahrensManagementAccountingPractice2005] oferece explicação robusta para as ressignificações identificadas, pois desloca o foco da análise do “uso adequado” para a lógica de apropriação que emerge quando sistemas abstratos entram em contato com práticas concretas. Essa perspectiva trata a divergência entre prescrição e ação como processo constitutivo de inteligibilidade: o BSC só se torna praticável na medida em que pode ser domesticado e reencaixado na gramática das necessidades locais. 

A constituição de usos só se tornam inteligíveis quando se considera o contexto de vulnerabilidade operacional em que o gerente-franqueado está inserido: escassez de mão de obra, pressão por margens apertadas, escrutínio imediato do consumidor final. Nesse terreno, o BSC é retraduzido [@latourReassemblingSocialIntroduction2005] em ferramentas que resolvem problemas presentes. 

Em suma, o conceito de Ahrens & Chapman elucida a micropolítica da tradução: o trabalho de ressignificação que torna o BSC inteligível e útil no piso de fábrida; onde o gerente-franqueado atua como editor [@sahlin-anderssonImitatingEditingSuccess1996] que retira o indicador de seu contexto estratégico e o reencaixa em uma gramática de ação local.

## 4. Can we say that the BSC is merely symbolic? Or does it retain practical relevance even when decoupled?  

Dizer que o BSC é meramente simbólico equivale a subestimar a produtividade do próprio simbolismo nas organizações contemporâneas. A dimensão simbólica do BSC constitui força institucional que estrutura o campo de ação possível para a franquia. Como mito legitimado [@meyerInstitutionalizedOrganizationsFormal1977], o BSC produz efeitos reais: credencia a McDonald’s perante investidores e reguladores como organização “moderna” e “responsável”, o que impacta diretamente o custo de capital e a latitude regulatória.

Quando desacoplado, o BSC mantém relevância como repertório de recursos traduzíveis [@latourReassemblingSocialIntroduction2005]. Os indicadores corporativos, mesmo que desconectados das rotinas locais, geram inscrições [@robsonAccountingNumbersInscription1992], produzindo uma realidade que a matriz pode auditar, classificar e comparar. Essa capacidade de gerar rastros estáveis é prática relevante: ela insere a loja em circuitos de responsabilidade formal. Além disso, os indicadores são reconvertidos em ferramentas situadas [@ahrensManagementAccountingPractice2005]. 

A relevância prática do BSC desacoplado reside, enfim, em sua capacidade de dar conta do pluralismo institucional [@kraatzOrganizationalImplicationsInstitutional2008] sem exigir coerência interna. A loja-franquia habita múltiplos campos de exigência: matriz, mercado consumidor, reguladores locais; e o BSC lhe oferece um vocabulário de motivos que torna inteligível e justificável a heterogeneidade de suas ações.

## 5. If you were a franchise manager, how would you reinterpret the BSC indicators for your local reality?

Como gerente-franqueado, reconstruiria o BSC compondo fórmulas dinâmicas calibradas ao perfil da unidade. O indicador de satisfação do cliente, por exemplo, seria desdobrado em um índice composto, ponderado por quatro variáveis principais: conformidade do tempo de atendimento, calculada pelo sistema de ponto de venda com base na proporção de pedidos processados dentro de um intervalo de tempo ajustável mensalmente; taxa de resolução de reclamações, registrada pelo dispositivo móvel do gerente e solucionada diretamente no ponto de venda, sem necessidade de escalonamento; média móvel das avaliações em plataformas de entrega, consolidada automaticamente a cada cem registros; e taxa de devolução, extraída de tickets com motivo codificado no sistema. Cada variável receberia um peso específico conforme o canal de atendimento predominante da loja, permitindo que a meta de desempenho seja negociada com flexibilidade em nível regional.

O indicador de sustentabilidade poderia ser reformulado como um índice de eficiência de compras, capaz de traduzir o compromisso institucional com responsabilidade socioambiental em uma ferramenta de gestão financeira. A composição desse índice incluiria dois elementos principais: a economia direta obtida por meio da negociação de descontos progressivos com fornecedores locais, em que cada ponto percentual de material com atributo ambiental superior ao padrão mínimo gera abatimento adicional sobre o lote; e um crédito simbólico de imagem, calculado com base na quantidade de unidades vendidas com embalagem sustentável, cujo valor seria destinado a ações de marketing local. O resultado seria dividido pelo volume total de compras no período, gerando um indicador de retorno que permite à gestão justificar internamente a redução de custos como avanço em sustentabilidade.

O indicador de inovação em oferta saudável pode ser reformulado como uma taxa de conversão de recomposição, calculada a partir do produto entre a participação na receita total de itens reclassificados como premium, ou seja, produtos já existentes que recebem nova descrição e reposicionamento no cardápio digital, e a margem bruta relativa desses itens em comparação à média da operação. Essa estrutura permite que a inovação seja implementada sem necessidade de investimento em desenvolvimento de novos produtos ou aquisição de equipamentos, apenas por meio da reconfiguração estratégica da oferta atual dentro de uma narrativa de diferenciação.

Essa estrutura transforma o Balanced Scorecard em uma plataforma de tradução dinâmica, na qual cada indicador atua simultaneamente como instrumento de prestação de contas para a matriz, ferramenta de gestão para o nível local e argumento estratégico em interações com parceiros e agentes externos. As múltiplas funções dos indicadores coexistem de forma complementar, sem que uma dimensão invalide ou subordine as demais.





# Bibliography

::: {#refs}
:::
