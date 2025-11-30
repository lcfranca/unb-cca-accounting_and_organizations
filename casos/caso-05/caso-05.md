---
abstract: 'Entre 1982 e 1991, empresas públicas canadenses dos setores de mineração, florestal, petróleo/gás e química passaram a incluir divulgações ambientais em seus relatórios anuais como resposta a pressões legitimadoras contraditórias. A análise estatística revelou uma tensão estrutural: enquanto acionistas e reguladores incentivavam maior transparência — sinalizando acomodação a stakeholders com poder de conceder licença para operar —, críticas de grupos ambientalistas e cobertura midiática negativa levavam, paradoxalmente, à retração informacional. Diante desse paradoxo, as organizações mobilizaram a contabilidade como tecnologia de gestão de impressões, desacoplando discurso e prática e calibrando estrategicamente o volume e o conteúdo das divulgações conforme a audiência. O dilema reside na ambiguidade performativa desse processo: ao explorar a credibilidade derivada da proximidade com demonstrações auditadas para moldar percepções seletivas, a divulgação ambiental produz legitimidade — mas ao custo de obscurecer o desempenho real e silenciar a dissidência que a contabilidade, por design, se recusa a inscrever.'
author:
  - '[Lucas Coelho França](lucas.franca@aluno.unb.br)'
bibliography: references.bib # bibliography to use for resolving references
csl: https://raw.githubusercontent.com/citation-style-language/styles/master/associacao-brasileira-de-normas-tecnicas.csl
date: 18 Novembro 2025
keywords:
lang: pt-BR
nocite: 
references:
subtitle: 'Caso 5'
title: 'Guiding Students Through the Regression Results – Neu, Warsame & Pedwell (1998)'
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

A divulgação de informações socioambientais por parte das organizações tem sido objeto de crescente atenção acadêmica e prática nas últimas décadas, especialmente diante da intensificação das pressões por transparência, accountability e responsabilidade corporativa. Neste contexto, o estudo seminal de @neuManagingPublicImpressions1998, intitulado "Managing Public Impressions: Environmental Disclosures in Annual Reports", representa uma contribuição fundamental para a compreensão dos mecanismos pelos quais as organizações utilizam a divulgação ambiental não meramente como instrumento de transparência, mas como estratégia deliberada de legitimação e gestão de impressões públicas.

A relevância teórica do trabalho de @neuManagingPublicImpressions1998 reside em sua abordagem crítica à divulgação corporativa, que rompe com a perspectiva funcionalista e econômica predominante até então. Enquanto a literatura tradicional assumia que a divulgação ambiental refletiria genuinamente o desempenho organizacional e serviria para reduzir assimetrias informacionais [@healyInformationAsymmetryCorporate2001], os autores adotam uma perspectiva institucional e política, argumentando que as organizações ajustam estrategicamente suas comunicações para atender às expectativas e interesses dos stakeholders mais poderosos, independentemente da substância real de suas práticas ambientais [@neuManagingPublicImpressions1998].

Metodologicamente, @neuManagingPublicImpressions1998 empregam análise de regressão múltipla em painel, que permite avaliar simultaneamente o efeito de múltiplas variáveis independentes—representando pressões de diferentes audiências—sobre a variável dependente, operacionalizada como o volume de divulgação ambiental (número de palavras dedicadas a temas ambientais nos relatórios anuais).  Esta abordagem quantitativa possibilita identificar padrões sistemáticos de resposta organizacional às pressões externas, fornecendo evidências empíricas do caráter estratégico e seletivo da comunicação corporativa.

Os resultados do estudo original revelam que a divulgação ambiental responde de forma diferenciada às pressões de diversos stakeholders. Empresas aumentam a divulgação em resposta às preocupações de acionistas (particularmente em anos de desempenho financeiro desfavorável) e reguladores (especialmente quando sujeitas a multas e sanções), mas reduzem a quantidade de informações quando confrontadas com críticas intensas de grupos ambientais e cobertura midiática negativa. Este padrão contra-intuitivo—em que a pressão externa leva à restrição, não à ampliação, da divulgação—constitui evidência robusta de que a comunicação corporativa é primordialmente um exercício de gestão de impressões, no qual a organização busca controlar sua imagem pública através da manipulação estratégica do fluxo informacional [@hooghiemstraCorporateCommunicationImpression2000].


# Step 1 – Understanding the purpose of the analysis

## 1. What is the central question the authors are trying to answer with the regression analysis?

A questão de pesquisa que orienta o estudo de @neuManagingPublicImpressions1998 pode ser formulada nos seguintes termos: de que maneira as pressões exercidas por diferentes stakeholders—acionistas, credores, reguladores governamentais, grupos ambientalistas e a mídia—influenciam o volume e a natureza da divulgação ambiental nos relatórios anuais das organizações? Esta interrogação central busca estabelecer relações estatísticas entre variáveis que representam preocupações e interesses de públicos específicos e a quantidade de informações ambientais que as empresas optam por comunicar formalmente [@neuManagingPublicImpressions1998].

A análise de regressão múltipla empregada pelos autores visa precisamente quantificar essas relações, permitindo inferir qual stakeholder ou conjunto de stakeholders exerce maior influência sobre a agenda de comunicação corporativa. Trata-se, portanto, de uma investigação sobre os determinantes externos da divulgação ambiental, que assume como premissa fundamental que a comunicação corporativa não é neutra ou puramente informativa, mas sim estratégica e responsiva às dinâmicas de poder no campo organizacional [@oliverStrategicResponsesInstitutional1991; @dimaggioIronCageRevisited1983].

A utilização do método de regressão para este fim específico permite aos pesquisadores testar empiricamente hipóteses derivadas da teoria da legitimidade organizacional [@suchmanManagingLegitimacyStrategic1995] e da perspectiva institucional [@meyerInstitutionalizedOrganizationsFormal1977] , que postulam que as organizações ajustam suas práticas de divulgação para atender às expectativas dos stakeholders com maior poder de influência sobre a sobrevivência e a performance organizacional [@pfefferExternalControlOrganizations1978].

## 2. Why is a regression analysis appropriate here?

A regressão linear múltipla permite modelar simultaneamente o efeito de múltiplas variáveis independentes sobre uma variável dependente contínua, controlando estatisticamente por correlações espúrias e efeitos confundidores. No contexto da divulgação ambiental, onde múltiplos stakeholders exercem pressões simultâneas e potencialmente conflitantes, a capacidade de isolar o efeito líquido de cada variável independente constitui vantagem metodológica crucial.

Uma segunda justificativa metodológica reside na estrutura dos dados utilizados por @neuManagingPublicImpressions1998 que combinam dimensões transversais (múltiplas empresas) e temporais (múltiplos anos), configurando um painel de dados. Para lidar adequadamente com esta estrutura e controlar por problemas estatísticos típicos de dados em painel—como autocorrelação serial e heterocedasticidade—os autores empregam a técnica de regressão proposta por @kmentaElementsEconometrics1986, que ajusta os erros-padrão das estimativas para produzir inferências mais robustas. Este refinamento metodológico aumenta a validade interna do estudo, reduzindo a probabilidade de inferências espúrias.

Métodos alternativos, como análises univariadas ou correlações bivariadas simples, seriam inadequados neste contexto porque não controlariam por variáveis confundidoras. Por exemplo, a correlação simples entre multas ambientais (*FINES*) e divulgação ambiental (*ENVWORDS*) poderia ser espúria caso ambas as variáveis fossem determinadas por uma terceira variável não observada, como o tamanho da empresa (*SIZE*). A regressão múltipla, ao incluir SIZE como controle, permite isolar o efeito genuíno de FINES sobre ENVWORDS [@wooldridgeEconometricAnalysisCross2010].

## 3. What is the dependent variable in the model?

A variável dependente no modelo de regressão de @neuManagingPublicImpressions1998 é o nível de divulgação ambiental, operacionalizado especificamente como o número de palavras dedicadas a temas ambientais nas seções relevantes dos relatórios anuais corporativos. Esta variável, denominada *ENVWORDS* pelos autores, constitui uma medida quantitativa da ênfase ou do esforço institucional investido na comunicação de informações ambientais aos stakeholders [@neuManagingPublicImpressions1998].

A escolha desta operacionalização fundamenta-se em estudos anteriores na literatura de divulgação corporativa, particularmente @cowenImpactCorporateCharacteristics1987, que estabeleceram o número de palavras ou o espaço textual como proxies válidas para o volume de divulgação. O pressuposto subjacente é que maior extensão textual dedicada a um tema específico reflete maior importância atribuída pela gestão a esse tema, traduzindo-se em maior visibilidade e ênfase comunicativa.

É importante reconhecer, entretanto, que esta operacionalização captura apenas a dimensão quantitativa da divulgação, não sua qualidade, especificidade, verificabilidade ou tom (positivo, neutro ou negativo).

## 4. What are the main independent variables?

As variáveis independentes no modelo de @neuManagingPublicImpressions1998 foram selecionadas para representar as preocupações e pressões de diferentes stakeholders, bem como características organizacionais que poderiam moderar a propensão à divulgação. Estas variáveis podem ser agrupadas em duas categorias principais: (a) pressões externas de stakeholders específicos e (b) características organizacionais de controle.

**Pressões de Stakeholders Financeiros:** A variável $PROFIT$ é uma variável binária (dummy) que assume valor um se a organização reportou lucro líquido positivo após impostos no ano analisado e zero caso contrário. Esta variável foi concebida para capturar a influência dos acionistas e sua expectativa de legitimação pragmática [@suchmanManagingLegitimacyStrategic1995], testando a hipótese de que empresas lucrativas teriam maior incentivo para usar a divulgação ambiental como estratégia de reforço de legitimidade, associando o bom desempenho financeiro a uma imagem de responsabilidade socioambiental [@neuManagingPublicImpressions1998].

A variável $DERATIO$ (razão dívida/ativos) foi incluída como proxy para as preocupações dos credores quanto ao risco financeiro e à sustentabilidade de longo prazo da empresa. A expectativa teórica, derivada da teoria da agência, é que empresas mais endividadas enfrentariam maior pressão de credores para demonstrar responsabilidade e gestão de riscos, incluindo riscos ambientais, o que poderia se traduzir em maior divulgação.

**Pressões Regulatórias e de Conformidade Legal:** A variável $FINES$ mede a exposição da organização a sanções regulatórias, operacionalizada pelo valor monetário de multas ambientais recebidas ou pelo número de penalidades aplicadas no período. Esta variável representa a pressão exercida por órgãos reguladores governamentais e testa a hipótese de que empresas sujeitas a maior escrutínio regulatório aumentariam suas divulgações como estratégia de reparação de legitimidade ou de demonstração de conformidade prospectiva [@pattenIntraindustryEnvironmentalDisclosures1992].

**Pressões da Opinião Pública e Grupos Ativistas:** A variável $MEDIA$ quantifica a atenção midiática negativa recebida pela empresa, tipicamente operacionalizada como o número de matérias jornalísticas críticas publicadas sobre questões ambientais da organização. Esta variável captura a pressão exercida por grupos ambientalistas, ONGs e pela opinião pública de forma geral, testando a hipótese de acomodação da teoria da legitimidade, segundo a qual empresas responderiam a críticas públicas aumentando sua divulgação para reconstruir legitimidade moral e cognitiva.

**Variáveis de Controle Organizacional:** A variável $SIZE$ (tamanho da organização) é medida pelo logaritmo natural da receita bruta anual. A transformação logarítmica é procedimento padrão em econometria para lidar com distribuições assimétricas e reduzir a influência de valores extremos (outliers), além de permitir interpretação dos coeficientes como elasticidades [@wooldridgeEconometricAnalysisCross2010]. O tamanho da empresa é incluído como controle porque a literatura estabeleceu consistentemente que empresas maiores tendem a divulgar mais informações, seja por terem maior visibilidade pública e, consequentemente, maior pressão por legitimação (teoria da legitimidade), seja por possuírem mais recursos para investir em comunicação corporativa (teoria dos stakeholders) [@pattenIntraindustryEnvironmentalDisclosures1992].

Adicionalmente, @neuManagingPublicImpressions1998 incluem uma variável composta de outras divulgações sociais (CSR), que mede o volume de informações não ambientais relacionadas a responsabilidade social corporativa, como práticas trabalhistas e segurança ocupacional. Esta variável controla pela propensão geral da empresa a engajar-se em comunicação de RSE, isolando o efeito específico das pressões ambientais sobre a divulgação ambiental.

# Step 2 – Identifying the theoretical logic of the variables

## 5. According to legitimacy theory, what did the authors expect to find?

A teoria da legitimidade organizacional, tal como articulada por @suchmanManagingLegitimacyStrategic1995, constitui o arcabouço teórico central do estudo de @neuManagingPublicImpressions1998. Esta teoria postula que as organizações operam dentro de um "contrato social" implícito com a sociedade, no qual sua sobrevivência e sucesso dependem da manutenção de legitimidade—a percepção generalizada de que suas ações são desejáveis, apropriadas ou adequadas dentro de um sistema socialmente construído de normas, valores e crenças [@suchmanManagingLegitimacyStrategic1995].

Neste contexto, a divulgação ambiental é concebida como uma estratégia de gestão de legitimidade, através da qual as organizações buscam (a) ganhar legitimidade quando estabelecem novas operações ou entram em novos mercados; (b) manter legitimidade quando enfrentam mudanças nas expectativas sociais; ou (c) reparar legitimidade quando confrontadas com eventos que desafiam sua reputação ou credibilidade [@suchmanManagingLegitimacyStrategic1995].

Com base neste arcabouço teórico, @neuManagingPublicImpressions1998 formularam expectativas específicas sobre como diferentes pressões de stakeholders influenciariam a divulgação ambiental. A expectativa geral, derivada da hipótese de acomodação da teoria da legitimidade, era que as organizações aumentariam suas divulgações ambientais em resposta a pressões crescentes de qualquer stakeholder relevante, buscando demonstrar responsividade e conformidade às expectativas.

Especificamente, os autores esperavam que:

1. Empresas com desempenho financeiro positivo ($PROFIT = 1$) divulgariam mais informações ambientais para reforçar sua legitimidade pragmática, associando sucesso econômico a responsabilidade ambiental.

2. Empresas maiores ($SIZE$) teriam maior volume de divulgação devido à maior visibilidade pública e, consequentemente, maior pressão por legitimação.

3. Empresas sujeitas a multas e sanções regulatórias ($FINES$) aumentariam suas divulgações como estratégia de reparação de legitimidade e demonstração de conformidade prospectiva.

4. Empresas expostas a maior atenção midiática negativa e críticas de grupos ambientalistas ($MEDIA$) aumentariam suas divulgações para reconstruir legitimidade moral e cognitiva.


## 6. How do these expectations differ from a functionalist or economic view of disclosure (true transparency)?

As expectativas derivadas da teoria da legitimidade contrastam fundamentalmente com a perspectiva funcionalista e econômica da divulgação corporativa. Esta perspectiva, enraizada na teoria da agência [@jensenTheoryFirmManagerial1976], na teoria dos mercados eficientes [@famaEfficientCapitalMarkets1970] e na economia da informação [@akerlofMarketLemonsQuality1970], assume que a divulgação corporativa serve primariamente para reduzir assimetrias informacionais entre gestores e investidores, facilitando a alocação eficiente de capital nos mercados financeiros [@healyInformationAsymmetryCorporate2001].

Nesta visão econômica, a divulgação é concebida como um sinal crível da qualidade e do desempenho organizacional, emitido por gestores para distinguir empresas de alta qualidade de empresas de baixa qualidade. A lógica subjacente é que gestores de empresas com bom desempenho ambiental têm incentivos para divulgar voluntariamente informações ambientais detalhadas e verificáveis, pois isso permite que os mercados precifiquem adequadamente os ativos da empresa, reduzindo o custo de capital [@verrecchiaDiscretionaryDisclosure1983].

A teoria da legitimidade, em contraste, sugere que a relação entre divulgação e desempenho é indeterminada e contingente às pressões institucionais específicas. Empresas com desempenho ambiental inferior podem, paradoxalmente, divulgar mais informações (embora seletivas ou simbólicas) precisamente porque enfrentam maior pressão por legitimação [@pattenIntraindustryEnvironmentalDisclosures1992]. Esta inversão lógica—onde má performance leva a maior divulgação—representa uma ruptura fundamental com a perspectiva econômica e sinaliza a natureza estratégica e simbólica da comunicação corporativa. 

Adicionalmente, enquanto a perspectiva funcionalista assume que os mercados são eficientes em processar informações e que os investidores demandam transparência genuína, a teoria da legitimidade reconhece que múltiplos stakeholders—não apenas investidores—exercem pressões sobre a organização, e que esses stakeholders podem ter interesses conflitantes e racionalidades distintas [@freemanStrategicManagementStakeholder1984].

# Step 3 – Interpreting the numerical results

## 7. Was the coefficient for “environmental performance” positive, negative, or insignificant?

Embora o estudo original de @neuManagingPublicImpressions1998 não tenha incluído uma medida direta de desempenho ambiental (como emissões de poluentes ou conformidade com padrões regulatórios) entre suas variáveis independentes, a variável $PROFIT$ pode ser interpretada como proxy para desempenho organizacional em sentido amplo. Os resultados reportados pelos autores indicam que a lucratividade da empresa tem efeito positivo sobre o volume de divulgação ambiental, sugerindo que organizações com melhor desempenho financeiro tendem a divulgar mais informações ambientais [@neuManagingPublicImpressions1998].

Este resultado é consistente com a hipótese de que empresas lucrativas utilizam a divulgação ambiental como estratégia de reforço de legitimidade pragmática, integrando a agenda ambiental a uma narrativa mais ampla de sucesso corporativo [@pattenIntraindustryEnvironmentalDisclosures1992]. Do ponto de vista da teoria da legitimidade, empresas em posição econômica favorável possuem maior flexibilidade para investir em comunicação corporativa e podem se beneficiar de associar seu sucesso financeiro a práticas de responsabilidade socioambiental, construindo uma imagem integrada de excelência empresarial [@suchmanManagingLegitimacyStrategic1995].

Entretanto, este resultado também pode ser interpretado de forma mais crítica à luz da literatura sobre *greenwashing* e divulgação seletiva. Empresas lucrativas podem ter maior capacidade de investir em divulgações elaboradas e profissionalmente produzidas, sem que isso necessariamente reflita desempenho ambiental superior. A ausência de uma medida direta de performance ambiental no modelo original limita a capacidade de distinguir entre divulgação substantiva (que reflete genuinamente boas práticas) e divulgação simbólica (que visa primordialmente construir impressões favoráveis) [@clarksonRevisitingRelationEnvironmental2008].

## 8. What about the variable “public/media pressure”?

Um dos resultados mais significativos e teoricamente intrigantes do estudo de @neuManagingPublicImpressions1998 refere-se ao coeficiente da variável $MEDIA$ (cobertura midiática negativa e atenção de grupos ambientalistas). Contrariamente à expectativa convencional derivada da hipótese de acomodação da teoria da legitimidade—segundo a qual maior pressão externa levaria a maior divulgação—os autores encontraram um coeficiente negativo e estatisticamente significativo para esta variável.

Este resultado indica que empresas expostas a maior atenção midiática negativa e críticas de grupos ambientalistas tenderam a reduzir, não aumentar, o volume de divulgação ambiental em seus relatórios anuais [@neuManagingPublicImpressions1998]. Este achado contra-intuitivo representa uma das contribuições empíricas mais importantes do estudo, pois revela a complexidade e a natureza estratégica da gestão de impressões corporativas.

A interpretação teórica deste resultado sugere que as organizações adotam uma estratégia de "silêncio estratégico" ou "obscurecimento" quando confrontadas com críticas intensas de stakeholders percebidos como hostis ou cujos interesses conflitam fundamentalmente com os da organização [@oliverStrategicResponsesInstitutional1991]. Sob esta perspectiva, aumentar a divulgação quando sob ataque público poderia ser contraproducente, pois forneceria mais informações que poderiam ser utilizadas pelos críticos para intensificar suas campanhas ou identificar inconsistências e contradições no discurso corporativo [@choOrganizedHypocrisyOrganizational2015].


## 9. And the “firm size” variable?

A variável $SIZE$ (tamanho da organização, medido pelo logaritmo da receita) apresentou coeficiente positivo e estatisticamente significativo, indicando que empresas maiores tendem sistematicamente a divulgar mais informações ambientais em seus relatórios anuais [@neuManagingPublicImpressions1998]. Este resultado é altamente consistente com a literatura prévia em divulgação corporativa, que estabeleceu o tamanho organizacional como um dos preditores mais robustos e replicáveis do volume de divulgação voluntária [pattenIntraindustryEnvironmentalDisclosures1992].

Do ponto de vista da teoria da legitimidade, a relação positiva entre tamanho e divulgação pode ser explicada pela maior visibilidade política e social das grandes corporações [@wattsPositiveTheoryDetermination1978]. Organizações de maior porte operam tipicamente em múltiplas jurisdições, possuem cadeias de suprimentos complexas, empregam grande número de trabalhadores e têm impactos ambientais e sociais de escala significativa. Esta visibilidade aumentada se traduz em maior escrutínio por parte de reguladores, mídia, grupos ativistas e o público em geral, criando pressões mais intensas por legitimação e accountability [@pattenIntraindustryEnvironmentalDisclosures1992].

Adicionalmente, empresas maiores possuem mais recursos organizacionais—financeiros, humanos e tecnológicos—para investir na produção de relatórios corporativos sofisticados e na gestão profissional de relações públicas e comunicação institucional. A capacidade de dedicar departamentos especializados à produção de relatórios de sustentabilidade, contratar consultores externos e empregar tecnologias de design e comunicação avançadas permite que grandes corporações produzam volumes substanciais de divulgação com custos marginais relativamente baixos [@hackstonDeterminantsSocialEnvironmental1996].

O resultado relativo ao tamanho organizacional também é consistente com a teoria institucional de @dimaggioIronCageRevisited1983, que postula que organizações em campos organizacionais maduros enfrentam pressões isomórficas para adotar estruturas e práticas legitimadas. Grandes corporações, por operarem em ambientes altamente institucionalizados e por serem alvos preferenciais de imitação por organizações menores, enfrentam pressões miméticas e normativas mais intensas para adotar práticas de divulgação que são percebidas como apropriadas e profissionais [@meyerInstitutionalizedOrganizationsFormal1977].

## 10. Do these results support the symbolic-legitimation hypothesis? Why or why not?

Tomados em conjunto, os resultados de @neuManagingPublicImpressions1998 fornecem forte suporte empírico à hipótese de legitimação simbólica, segundo a qual as organizações utilizam a divulgação ambiental primordialmente como instrumento de gestão de impressões e construção de imagem, em contraste com um compromisso genuíno com transparência substantiva [@meyerInstitutionalizedOrganizationsFormal1977].

Diversas linhas de evidência convergem para esta interpretação. Primeiro, o padrão de resposta diferenciada a diferentes stakeholders—aumentando divulgação para acionistas e reguladores enquanto a reduz frente a grupos ambientalistas críticos—demonstra que a comunicação corporativa é estrategicamente calibrada para maximizar legitimidade junto aos públicos com maior poder de influência sobre a sobrevivência organizacional, não para fornecer informação completa e balanceada a todos os stakeholders [@oliverStrategicResponsesInstitutional1991].

Segundo, a ausência de relação significativa entre divulgação e desempenho ambiental real (proxy pela variável $FINES$, que captura violações regulatórias) sugere desacoplamento entre o discurso formal e as práticas operacionais substantivas. Se a divulgação refletisse genuinamente a performance ambiental, esperaríamos uma relação negativa forte entre multas e divulgação (empresas com pior desempenho divulgariam menos). O fato de encontrarmos relação positiva indica que a divulgação é usada precisamente quando a performance é questionável, como mecanismo de reparação simbólica [@pattenIntraindustryEnvironmentalDisclosures1992].

Terceiro, o papel preponderante do tamanho organizacional—que explica maior variância na divulgação do que qualquer medida de pressão específica de stakeholders—sugere que a divulgação é primordialmente um fenômeno institucional, uma prática ritualística que organizações adotam para demonstrar conformidade às expectativas do campo organizacional, independentemente de sua relevância para decisões operacionais substantivas [@meyerInstitutionalizedOrganizationsFormal1977; @dimaggioIronCageRevisited1983].


# Step 4 – Linking results to theory

## 11. How do the results illustrate the concept of decoupling (Meyer & Rowan, 1977)?

O conceito de desacoplamento (decoupling), articulado por @meyerInstitutionalizedOrganizationsFormal1977 no contexto da teoria neoinstitucional, refere-se à separação ou incongruência entre as estruturas formais, políticas declaradas e sistemas de controle adotados publicamente pelas organizações e suas práticas operacionais e atividades técnicas cotidianas efetivas [@meyerInstitutionalizedOrganizationsFormal1977]. Esta disjunção emerge porque organizações em ambientes institucionalizados enfrentam pressões para adotar estruturas e práticas que são legitimadas socialmente e percebidas como racionais, independentemente de sua eficiência técnica ou contribuição real para os objetivos operacionais [@dimaggioIronCageRevisited1983].

Os resultados de @neuManagingPublicImpressions1998 ilustram o fenômeno de desacoplamento de múltiplas formas interconectadas. A evidência mais direta emerge do padrão observado em que a divulgação ambiental não está sistematicamente correlacionada com o desempenho ambiental real (operacionalizado por multas e violações regulatórias), mas sim com pressões institucionais específicas de stakeholders com poder diferenciado. Este padrão sugere que a divulgação funciona como estrutura formal adotada para sinalizar conformidade às expectativas institucionais de transparência e responsabilidade corporativa, sem necessariamente refletir ou influenciar as práticas operacionais substantivas de gestão ambiental [@meyerInstitutionalizedOrganizationsFormal1977].

## 12. In what way do the findings show the legitimating role of accounting (Richardson, 1987)?

@richardsonAccountingLegitimatingInstitution1987, em análise crítica influente, argumentou que os sistemas contábeis e os relatórios financeiros corporativos não devem ser compreendidos meramente como tecnologias neutras de representação e comunicação de realidades econômicas objetivas, mas sim como práticas sociais que ativamente constroem e legitimam relações de poder e estruturas de dominação. Sob esta perspectiva crítica, enraizada na economia política da contabilidade, os relatórios corporativos funcionam como "fachadas racionalizadas"—representações formalizadas e aparentemente objetivas que conferem legitimidade às organizações e suas práticas, independentemente da correspondência entre essas representações e a realidade operacional subjacente [@richardsonAccountingLegitimatingInstitution1987].

Os achados de @neuManagingPublicImpressions1998 demonstram empiricamente este papel legitimador da contabilidade e dos relatórios corporativos no contexto específico da divulgação ambiental. Ao incorporar informações ambientais—tradicionalmente consideradas "não-financeiras" e periféricas ao escopo da contabilidade tradicional—nos relatórios anuais, as organizações conferem a essas informações a autoridade, a credibilidade e a objetividade associadas aos artefatos contábeis formais. O relatório anual, como documento primário de accountability corporativa, carrega uma aura de autenticidade e verificabilidade que empresta legitimidade ao conteúdo ambiental nele incluído [@richardsonAccountingLegitimatingInstitution1987].

O ajuste estratégico do volume e conteúdo da divulgação ambiental em resposta a pressões de diferentes stakeholders, documentado por @neuManagingPublicImpressions1998, revela que a "fachada racionalizada" da contabilidade é ativamente gerenciada e manipulada pelas organizações para fins de legitimação política. A capacidade de aumentar seletivamente a divulgação para apaziguar acionistas e reguladores, enquanto a reduz frente a críticos ambientais, demonstra que o relatório corporativo não é um espelho passivo da realidade organizacional, mas sim um instrumento ativo de construção de realidade e gestão de percepções.

## 13. What do the authors mean by “impression management”? How is it evidenced in the results?

O conceito de gestão de impressões (impression management)[@hooghiemstraCorporateCommunicationImpression2000] refere-se ao processo pelo qual atores individuais ou coletivos tentam controlar as impressões que outros formam sobre eles, através da manipulação estratégica de informações, símbolos e performances comunicativas. No contexto organizacional, gestão de impressões envolve o conjunto de táticas através das quais as organizações buscam moldar as percepções de stakeholders relevantes sobre sua identidade, competência, legitimidade e desempenho.

@neuManagingPublicImpressions1998 utilizam o conceito de gestão de impressões como lente interpretativa central para compreender os padrões de divulgação ambiental observados em sua análise empírica. Os autores argumentam que a divulgação corporativa não deve ser compreendida como comunicação passiva ou meramente informativa, mas sim como performance estratégica direcionada a audiências específicas, visando objetivos de legitimação e controle reputacional.

A evidência empírica de gestão de impressões nos resultados de @neuManagingPublicImpressions1998 manifesta-se através de diversos padrões inter-relacionados. O padrão fundamental é a seletividade da divulgação—o fato de que organizações ajustam o volume e, presumivelmente, o conteúdo de suas comunicações ambientais em resposta a pressões e interesses específicos de diferentes stakeholders, não como função de mudanças em seu desempenho ambiental real. Esta seletividade demonstra que a divulgação é utilizada instrumentalmente para gerenciar as impressões de públicos específicos, priorizando aqueles com maior poder de influência sobre recursos críticos para a organização [@pfefferExternalControlOrganizations1978].

A literatura sobre gestão de impressões corporativas identifica um repertório diversificado de táticas específicas que organizações empregam, que podem ser mapeadas nos padrões observados por @neuManagingPublicImpressions1998. @hooghiemstraCorporateCommunicationImpression2000 distingue entre táticas substantivas (que envolvem mudanças reais em comportamentos ou práticas) e táticas simbólicas (que envolvem apenas mudanças em comunicação e representação). Os resultados de @neuManagingPublicImpressions1998 sugerem predominância de táticas simbólicas, dado que a divulgação varia independentemente de mudanças na performance ambiental subjacente.


# Step 5 – Critical reflection

## 14. What methodological limitations does the use of regression impose on this type of study?

A utilização de análise de regressão múltipla como principal método estatístico no estudo de @neuManagingPublicImpressions1998, embora metodologicamente apropriada e tecnicamente rigorosa para os padrões da época, impõe limitações importantes que devem ser reconhecidas e consideradas na interpretação dos resultados e no design de pesquisas futuras.

A limitação mais fundamental refere-se à incapacidade de estabelecer causalidade definitiva a partir de dados observacionais e análises correlacionais [@wooldridgeEconometricAnalysisCross2010].  A regressão múltipla identifica associações estatísticas entre variáveis independentes e a variável dependente, controlando por outras variáveis incluídas no modelo, mas não pode determinar inequivocamente a direção causal dessas relações nem eliminar todas as explicações alternativas possíveis. No contexto do estudo de @neuManagingPublicImpressions1998, embora os autores interpretem seus resultados como evidência de que pressões de stakeholders influenciam (causam) mudanças na divulgação ambiental, é conceitualmente possível que a relação seja reversa ou bidirecional—por exemplo, que tanto a divulgação quanto as pressões sejam determinadas conjuntamente por uma terceira variável não observada.

O problema de endogeneidade—situação na qual uma ou mais variáveis independentes estão correlacionadas com o termo de erro—constitui ameaça particularmente séria à validade das inferências causais em estudos de divulgação corporativa. Endogeneidade pode surgir de múltiplas fontes: (a) causalidade reversa, onde a variável dependente influencia as independentes; (b) variáveis omitidas, onde fatores relevantes não incluídos no modelo afetam tanto as variáveis independentes quanto a dependente; e (c) erro de mensuração nas variáveis independentes [@wooldridgeEconometricAnalysisCross2010]. Na presença de endogeneidade, os coeficientes estimados por regressão de mínimos quadrados ordinários são viesados e inconsistentes, comprometendo as inferências substantivas.

No estudo de @neuManagingPublicImpressions1998, diversas fontes potenciais de endogeneidade podem ser identificadas. A variável $MEDIA$ (atenção midiática) pode ser endógena porque organizações que historicamente divulgaram pouco podem atrair mais escrutínio midiático, criando causalidade reversa. Alternativamente, características não observadas da cultura organizacional ou dos valores do CEO (variáveis omitidas) podem determinar simultaneamente a propensão à divulgação e a probabilidade de enfrentar críticas públicas. A variável $PROFIT$ pode ser endógena se a decisão de investir em divulgação ambiental afetar a lucratividade (por exemplo, atravésde impactos reputacionais sobre vendas ou custos de capital), criando simultaneidade.

Uma segunda limitação metodológica importante refere-se ao problema de variáveis omitidas. Mesmo que não haja endogeneidade estrita (correlação entre variáveis independentes e o termo de erro), a exclusão de preditores relevantes do modelo resulta em viés de especificação, distorcendo os coeficientes das variáveis incluídas [@wooldridgeEconometricAnalysisCross2010]. No contexto de divulgação ambiental, inúmeras variáveis potencialmente relevantes podem não estar capturadas no modelo de @neuManagingPublicImpressions1998, incluindo: (a) características da governança corporativa, como independência do conselho e presença de comitês de sustentabilidade; (b) características pessoais e valores dos executivos principais; (c) estrutura de propriedade e concentração acionária; (d) pressões competitivas e práticas de divulgação dos concorrentes; (e) características da indústria além das variáveis dummy de setor; e (f) normas culturais nacionais sobre responsabilidade corporativa.

A natureza da variável dependente—operacionalizada como contagem de palavras dedicadas a temas ambientais—constitui uma terceira limitação significativa. Esta medida captura exclusivamente a dimensão quantitativa da divulgação, ignorando completamente aspectos qualitativos que são cruciais para avaliar a substância informacional. Duas empresas podem ter o mesmo $ENVWORDS$ (número de palavras) mas diferir dramaticamente na especificidade, verificabilidade, comparabilidade e relevância das informações divulgadas. Uma empresa pode fornecer dados quantitativos detalhados sobre emissões de gases de efeito estufa, consumo de água e geração de resíduos, com metas mensuráveis e reportagem de progresso, enquanto outra pode preencher o mesmo espaço textual com declarações genéricas sobre "compromisso com a sustentabilidade" e descrições vagas de políticas ambientais.

Esta limitação é particularmente problemática porque a teoria da legitimidade e o conceito de gestão de impressões predizem precisamente que organizações sob pressão produzirão divulgação volumosa mas superficial—"cheap talk" que cria uma impressão de transparência sem fornecer informações substancialmente úteis [@choOrganizedHypocrisyOrganizational2015]. Análises baseadas exclusivamente em volume de divulgação não podem distinguir entre comunicação substantiva e simbólica, limitando a capacidade de testar adequadamente hipóteses sobre desacoplamento e legitimação simbólica [@choOrganizedHypocrisyOrganizational2015].

## 15. If you were to replicate this study today (using sustainability or ESG reports), what new variables would you include?

A replicação do estudo de @neuManagingPublicImpressions1998 no contexto contemporâneo de divulgação ESG ofereceria oportunidades significativas para superar algumas das limitações metodológicas identificadas e incorporar desenvolvimentos teóricos e práticos das últimas duas décadas. 

Uma replicação contemporânea deveria incorporar variáveis adicionais que capturem esses desenvolvimentos institucionais e teóricos. Primeiramente, medidas diretas de desempenho ESG devem ser incluídas como variáveis independentes centrais, permitindo testar diretamente a relação entre performance substantiva e divulgação [@choOrganizedHypocrisyOrganizational2015]. Estas medidas podem incluir: (a) ratings ESG de agências especializadas como proxies para desempenho ambiental, social e de governança agregado; (b) indicadores específicos de performance ambiental, como intensidade de emissões de carbono, consumo de água por unidade produzida, taxa de reciclagem de resíduos; (c) métricas binárias de conformidade regulatória, incluindo ausência de violações ambientais significativas.

Uma segunda categoria de variáveis a serem incluídas refere-se à qualidade da governança corporativa, reconhecendo que estruturas de governança influenciam tanto a propensão à divulgação quanto o desempenho ESG substantivo. Variáveis específicas incluiriam: (a) independência do conselho de administração (proporção de conselheiros independentes); (b) presença e atividade de comitês de sustentabilidade no conselho; (c) vinculação da remuneração executiva a métricas ESG; (d) diversidade de gênero e outras dimensões no conselho e na alta gestão; (e) estrutura de propriedade, particularmente presença de investidores institucionais com foco ESG (pension funds, fundos soberanos) e investidores ativistas.

A inclusão dessas variáveis permitiria testar se boa governança modera a relação entre pressões externas e divulgação, potencialmente atenuando as estratégias oportunistas de gestão de impressões.

## 16. Do the results imply that greater disclosure equals greater responsibility? Why or why not?

A questão de se maior divulgação implica maior responsabilidade corporativa substantiva constitui interrogação teórica e normativa central para a literatura de contabilidade social e ambiental  Os resultados de @neuManagingPublicImpressions1998, interpretados à luz da teoria da legitimidade e do conceito de desacoplamento, sugerem inequivocamente que a resposta é negativa—maior volume de divulgação não equivale automaticamente a maior responsabilidade real.

Esta conclusão fundamenta-se em múltiplas linhas de evidência convergentes. Primeiro, o padrão de resposta seletiva a diferentes stakeholders—aumentando divulgação para alguns públicos enquanto a reduz para outros—demonstra que a divulgação é instrumento de gestão política de audiências, não reflexo de mudanças operacionais substantivas [@oliverStrategicResponsesInstitutional1991]. Se a divulgação refletisse genuinamente práticas de gestão ambiental institucionalizadas e performance ambiental, seria impossível ajustá-la tão flexivelmente em resposta a contingências políticas do momento.

Segundo, a ausência de correlação forte entre divulgação e medidas de performance ambiental real sugere que os dois fenômenos são substancialmente desacoplados. Este padrão é precisamente o predito pela hipótese de legitimação simbólica: organizações com performance questionável divulgam volumes substanciais de informação (embora predominantemente genérica e não verificável) precisamente para gerir impressões e reconstruir legitimidade [@choOrganizedHypocrisyOrganizational2015].

# Complementary task (for discussion or written report)

## “Explain, in one paragraph, how the regression results in Neu et al. (1998) illustrate the concept of accounting as a rationalized façade developed by Meyer & Rowan (1977).”

Os resultados da análise de regressão conduzida por @neuManagingPublicImpressions1998 ilustram de forma exemplar o conceito seminal de @meyerInstitutionalizedOrganizationsFormal1977 da contabilidade e dos relatórios corporativos como "fachadas racionalizadas"—estruturas formais e práticas cerimoniais que organizações adotam para ganhar legitimidade institucional, independentemente de sua conexão com realidades operacionais substantivas ou sua eficácia técnica em alcançar objetivos declarados. A evidência empírica mais contundente desta dinâmica emerge do padrão de resposta seletiva e estratégica das organizações às pressões de diferentes stakeholders. O fato de empresas aumentarem divulgação ambiental em resposta a preocupações de acionistas e reguladores—stakeholders com poder direto sobre recursos organizacionais críticos—enquanto simultaneamente reduzem divulgação quando confrontadas com críticas de grupos ambientalistas e mídia, revela que a comunicação corporativa não é um exercício de transparência universal mas sim uma performance política calibrada para audiências específicas [@neuManagingPublicImpressions1998]. Esta seletividade estratégica é precisamente o que caracteriza uma fachada: uma superfície cuidadosamente construída que varia conforme a audiência, não um reflexo fiel de uma estrutura subjacente consistente.

# Bibliography

::: {#refs}
:::
s