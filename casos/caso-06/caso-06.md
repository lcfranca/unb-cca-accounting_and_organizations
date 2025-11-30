---
abstract: 'A Royal Dutch Shell, multinacional do setor energético, estabeleceu em 2002 sua subsidiária irlandesa para explorar o campo de gás de Corrib, situado na costa de Erris — território marcado por memórias de exploração e resistência. A prisão dos *Rossport Five* em 2005 — agricultores locais que recusaram ceder suas terras para o gasoduto — revelou uma falência legitimadora: a empresa detinha licenças legais e capital econômico, mas carecia de “licença social para operar” em uma comunidade cuja doxa era estruturada por desconfiança a outsiders e forte coesão interna. Em resposta, a Shell mobilizou a contabilidade social como tecnologia de captura simbólica: entre 2006 e 2014, publicou 44 relatórios locais distribuídos porta a porta, que mapeavam a comunidade em paróquias, contabilizavam subvenções e convertiam grupos locais em coautores de sua própria representação. O dilema central reside na ambiguidade desse processo: ao traduzir resistência em gratidão e capital econômico em capital simbólico, a contabilidade pode gerar legitimidade performativa — mas à custa da fragmentação do tecido social e da invisibilização da dissidência que ela, estruturalmente, se recusa a contabilizar.'
author:
  - '[Lucas Coelho França](lucas.franca@aluno.unb.br)'
bibliography: references.bib # bibliography to use for resolving references
csl: https://raw.githubusercontent.com/citation-style-language/styles/master/associacao-brasileira-de-normas-tecnicas.csl
date: 18 Novembro 2025
keywords:
lang: pt-BR
nocite: 
references:
subtitle: 'Caso 6'
title: 'How does accounting help to create corporate legitimacy?'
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

A legitimidade corporativa constitui um recurso estratégico fundamental para a sobrevivência e o desempenho organizacional em ambientes marcados por complexidade institucional. Entendida como a percepção generalizada de que as ações de uma organização são desejáveis, apropriadas ou adequadas segundo sistemas socialmente construídos de normas, valores e crenças [@suchmanManagingLegitimacyStrategic1995], ela viabiliza o acesso a capitais financeiros, humanos e simbólicos indispensáveis à continuidade e à influência organizacional no campo.

O conceito de legitimidade aqui adotado parte da definição de @deephouseExaminationDifferencesOrganizational2005, como “aceitação social resultante da aderência a expectativas regulativas, normativas e cognitivas”. No entanto, essa leitura é expandida pela perspectiva bourdieusiana, que entende a legitimidade como campo de disputa simbólica, onde organizações mobilizam diferentes formas de capital para impor classificações legítimas do mundo social [@bourdieuLanguageSymbolicPower1991]. Nesse enquadramento, a contabilidade deixa de ser uma tecnologia neutra de mensuração e passa a ocupar papel estruturante na produção da ordem institucional, operando como instrumento de consagração simbólica e de alinhamento estratégico entre práticas organizacionais e expectativas do campo.

A obra de @killianSocialAccountingCocreation2016 representa um ponto de inflexão na compreensão da contabilidade como prática institucional. Ao invés de tratar a contabilidade social como instrumento passivo de mensuração, os autores demonstram empiricamente que ela participa ativamente da construção da legitimidade organizacional, por meio do envolvimento progressivo das comunidades locais na elaboração de narrativas corporativas. Sob uma lente bourdieusiana, o processo contábil adquire poder simbólico à medida que incorpora histórias locais, convertendo-se em artefato cultural capaz de redefinir a doxa comunitária e reconfigurar relações de autoridade no campo. Essa abordagem rompe com visões instrumentais da contabilidade e a reposiciona como mecanismo constitutivo da ordem social.

Cinco mecanismos interdependentes estruturam o papel da contabilidade na produção de legitimidade organizacional: (1) a conversão de expectativas sociais em métricas e práticas de divulgação que tornam o desempenho inteligível; (2) o reforço da transparência e da accountability como fundamentos da confiança institucional; (3) o alinhamento estratégico entre rotinas internas e normas, valores e expectativas externas; (4) o engajamento dialógico com múltiplos stakeholders, ampliando a legitimidade por reconhecimento mútuo; e (5) a gestão da tensão entre as funções substantivas e simbólicas da contabilidade, que ora comunica desempenho, ora sinaliza conformidade. Abaixo, falaremos sobre cada um destes.

# Key Legitimacy Mechanisms

## 1. Translation of Expectations into Metrics and Disclosures


A contabilidade opera como tecnologia de tradução, convertendo expectativas difusas de stakeholders em indicadores mensuráveis e comunicáveis [@powerCountingControlCalculation2004]. Esse processo é intrinsecamente político: define o que será visível e quantificável na realidade organizacional e o que permanecerá invisível, deslocado ou tratado como externalidade. Ao selecionar o que conta — e como se conta — a contabilidade participa da construção simbólica do que é considerado relevante, legítimo e gerenciável.

A literatura crítica em contabilidade tem demonstrado como os processos de quantificação e comensurabilidade convertem relações sociais complexas em categorias que aparentam objetividade e comparabilidade [@espelandCommensurationSocialProcess1998]. Quando questões ambientais, sociais e de governança são traduzidas em indicadores ESG, essa tradução simultaneamente as torna operacionais dentro dos sistemas de gestão corporativa existentes e, ao mesmo tempo, reduz sua densidade qualitativa a métricas padronizadas. O resultado é uma simplificação que pode obscurecer dimensões fundamentais de impacto, responsabilidade e justiça social, ao transformar dilemas ético-políticos em problemas técnicos de mensuração.

A escolha sobre quais expectativas sociais serão convertidas em métricas contábeis é, em si, um exercício de poder que revela e reforça prioridades institucionais específicas. Como demonstram @killianSocialAccountingCocreation2016, a Shell traduziu demandas comunitárias por desenvolvimento local em indicadores quantitativos — número de subvenções por paróquia, visitas à refinaria, fotografias e histórias publicadas. Esse processo de tradução não é neutro: privilegia elementos visíveis e mensuráveis da vida comunitária, enquanto silencia relações informais, saberes locais e estruturas tradicionais de autoridade. A contabilidade, nesse contexto, constrói um “mapa” da comunidade onde apenas os atores que interagem formalmente com a empresa são reconhecidos, legitimando uma versão parcial, corporatizada e funcional da realidade social [@bourdieuOutlineTheoryPractice1977].


## 2. Transparency and Accountability

O segundo mecanismo de construção da legitimidade corporativa opera pela promoção da transparência e pela institucionalização da *accountability*. Transparência refere-se à disponibilização sistemática de informações sobre decisões, processos e resultados organizacionais aos stakeholders; *accountability*, por sua vez, implica a obrigação de justificar ações perante aqueles com autoridade legítima de escrutínio [@robertsNoOnePerfect2009]. Embora frequentemente confundidos, os dois conceitos são analiticamente distintos: a transparência é condição necessária, mas não suficiente, para a *accountability*, que exige também a existência de mecanismos pelos quais as informações divulgadas possam gerar consequências concretas para os tomadores de decisão.

@killianSocialAccountingCocreation2016 aprofundam esse debate ao demonstrar que a eficácia da transparência contábil na geração de *accountability* está diretamente condicionada ao grau de participação substantiva dos stakeholders. A transparência só se converte em responsabilização efetiva quando os públicos envolvidos participam ativamente da definição do conteúdo informacional, da interpretação dos dados divulgados e da formulação de respostas organizacionais. Sem esse engajamento dialógico, a transparência corre o risco de se tornar ritual vazio — visibilidade sem consequência.

Embora a transparência seja frequentemente celebrada como antídoto ao poder corporativo, o estudo de caso revela sua dimensão paradoxal. A Shell instituiu mecanismos de *accountability* reversa: além de divulgar suas doações, passou a exigir que as comunidades se responsabilizassem perante a empresa, justificando o uso dos recursos recebidos. A frase “there’s an onus on us to say who we’ve funded, but [the groups] say ‘and there’s an onus on us to say what we’ve done with it’” [@killianSocialAccountingCocreation2016] explicita essa inversão. As comunidades passaram a produzir espontaneamente fotografias e narrativas como forma de retribuição simbólica a um “presente” corporativo. Na leitura bourdieusiana, trata-se de uma “eufemia prática” [@bourdieuPracticalReasonTheory1998]: a negação da lógica do preço que dissimula relações econômicas sob a aparência de gratidão, tornando a dominação simbólica legítima, palatável e invisível.

## 3. Alignment of Internal Practices with External Norms

O terceiro mecanismo pelo qual a contabilidade sustenta a legitimidade corporativa reside no alinhamento estratégico — a capacidade de demonstrar congruência entre estruturas internas e os padrões normativos do ambiente institucional. Trata-se de um processo de conformidade simbólica, em que organizações adotam formas e práticas reconhecidas como legítimas, mesmo quando sua eficácia técnica é incerta ou secundária [@meyerInstitutionalizedOrganizationsFormal1977]. A contabilidade, nesse contexto, funciona como dispositivo de tradução e validação, articulando rotinas operacionais com expectativas externas e convertendo aderência institucional em reconhecimento social.

A contabilidade viabiliza esse alinhamento por meio de múltiplas vias. Os próprios padrões contábeis funcionam como normas institucionalizadas que definem como organizações devem medir, classificar e reportar informações, estabelecendo expectativas de conformidade formal. No entanto, a literatura sobre *decoupling institucional* [@meyerInstitutionalizedOrganizationsFormal1977] adverte que a adoção simbólica dessas estruturas não implica sua implementação substantiva. Organizações frequentemente incorporam políticas, sistemas de gestão e práticas de divulgação como rituais de legitimidade, mantendo-os desconectados das operações técnicas por meio de *loosely coupled systems*. Essa dissociação permite preservar eficiência operacional ao evitar transformações profundas, ao mesmo tempo em que se sustenta legitimidade externa por meio da aparência de conformidade.

Na perspectiva de @bourdieuPracticalReasonTheory1998, a legitimação exige o alinhamento entre o habitus organizacional e o doxa local — o conjunto de pressupostos tácitos que estruturam o senso comum de um campo. No caso de Erris, a Shell inicialmente operou como um “peixe fora d’água” [@bourdieuLanguageSymbolicPower1991], priorizando uma racionalidade técnico-jurídica (*legality*) em detrimento da legitimidade social (*legitimacy*). A crise dos *Rossport Five* forçou a empresa a reconfigurar suas práticas: contratou interlocutores com capital social endógeno, passou a segmentar stakeholders com base na geografia relacional de Erris e incorporou símbolos culturais locais — como o uso da tipografia irlandesa e de conteúdos em gaélico. Esse movimento constitui um caso de “mimetismo estratégico” [@oliverStrategicResponsesInstitutional1991], no qual a organização simula pertencimento cultural para restaurar legitimidade, sem abrir mão de sua posição de poder no campo.


## 4. Stakeholder Engagement and Dialogue

O quarto mecanismo por meio do qual a contabilidade sustenta a legitimidade corporativa está na promoção de engajamento dialógico com múltiplos stakeholders. Em contraste com concepções tradicionais que tratam o reporte contábil como comunicação unidirecional, onde organizações divulgam informações a audiências passivas, abordagens contemporâneas enfatizam sua dimensão interativa e participativa. A contabilidade deixa de ser mero instrumento de exposição e passa a funcionar como plataforma de negociação simbólica, onde significados são construídos coletivamente. Essa lógica é especialmente evidente em práticas de contabilidade social e relatórios de sustentabilidade, mas vem sendo progressivamente incorporada em frameworks de reporte integrado que reconhecem o valor da escuta, da reciprocidade e da coautoria na produção de legitimidade.

A teoria dos stakeholders fornece a base normativa para esse mecanismo ao afirmar que organizações devem ir além da simples divulgação de informações, engajando ativamente seus públicos em diálogos sobre prioridades, expectativas, dilemas e critérios de desempenho [@freemanStrategicManagementStakeholder1984]. O *stakeholder engagement* ultrapassa a lógica informacional e se configura como processo bidirecional de comunicação, consulta e negociação — podendo, em seus níveis mais avançados, envolver a cocriação de decisões estratégicas. Essa abordagem reconhece que stakeholders detêm saberes situados, experiências vividas e perspectivas críticas que podem informar materialmente as estratégias corporativas. Seu *buy-in* não é apenas desejável, mas frequentemente decisivo para a viabilidade e legitimidade de iniciativas organizacionais.

No caso de Erris, a Shell distribuía relatórios sociais diretamente aos domicílios e incentivava grupos locais a submeterem fotografias e histórias. Pequenos subsídios a clubes esportivos funcionavam como estímulo material, mas a eficácia do engajamento residia na lógica da dádiva simbólica: ao fornecer conteúdo, grupos como o Belmullet GAA Club transferiam à Shell parte de sua legitimidade cultural. O diálogo estabelecido configurava-se como “troca de coisas que não são comerciais” [@bourdieuRulesArtGenesis1996], em que capital social comunitário era convertido em capital simbólico corporativo por meio de negociações tácitas. A contabilidade, nesse contexto, operava como mediação ritualizada dessa conversão, legitimando a presença da empresa ao inscrevê-la nas narrativas locais.


## 5. Symbolic and Substantive Functions

O quinto mecanismo pelo qual a contabilidade sustenta a legitimidade corporativa reside na tensão entre suas funções substantivas e simbólicas. Essa distinção, central à teoria institucional desde @meyerInstitutionalizedOrganizationsFormal1977, diferencia práticas que produzem mudanças materiais em estruturas e resultados organizacionais (substantivas) daquelas que operam sobre percepções e aparências sem transformação operacional correspondente (simbólicas). A contabilidade, como demonstra a literatura crítica, pode desempenhar ambas as funções simultaneamente. Sua eficácia legitimadora deriva justamente dessa ambivalência: ao mesmo tempo em que comunica aderência institucional, pode preservar autonomia técnica, equilibrando conformidade simbólica e racionalidade operacional.

@killianSocialAccountingCocreation2016 oferecem uma contribuição teórica crucial ao desestabilizar dicotomias rígidas entre o simbólico e o substantivo, evidenciando que essas dimensões não são excludentes, mas co-implicadas nos processos de legitimação organizacional. No caso da Shell em Erris, os investimentos em programas comunitários produziram efeitos materiais concretos — apoio financeiro a clubes esportivos e culturais, geração de empregos e estímulo ao desenvolvimento local. Contudo, esses mesmos investimentos foram estrategicamente mobilizados como artefatos simbólicos: selecionados para maximizar visibilidade e boa vontade, enquadrados narrativamente em relatórios sociais como expressão de responsabilidade corporativa, e instrumentalizados discursivamente para naturalizar a presença da empresa e mitigar resistências aos impactos socioambientais do projeto de gás. Trata-se, portanto, de uma performatividade contábil que opera simultaneamente no plano material e simbólico da legitimação.

O poder legitimador dos investimentos corporativos residia precisamente na fusão entre substância e símbolo: eram suficientemente materiais para serem vivenciados como benefícios reais pela comunidade, mas simultaneamente mobilizados em narrativas que reposicionavam a corporação no centro da geografia social local. Como apontam os autores, a contabilidade social operava como “cartografia iterativa”, redesenhando progressivamente o mapa institucional de Erris e naturalizando a presença da Shell como parte integrante da paisagem. Esse processo escapa a classificações simplistas: não é puramente simbólico, pois envolve transferências concretas de recursos; tampouco é inteiramente substantivo, já que a escolha, intensidade e temporalidade dos investimentos obedecem a lógicas estratégicas de legitimação, e não a diagnósticos objetivos de necessidade comunitária.

A perspectiva bourdieusiana mobilizada por @killianSocialAccountingCocreation2016 ilumina mecanismos através dos quais substância e símbolo se fundem em processos de legitimação. @bourdieuLanguageSymbolicPower1991 argumenta que poder simbólico mais eficaz é aquele que se torna invisível ao operar através de categorias e esquemas perceptivos naturalizados que estruturam experiência pré-reflexivamente. 

Esta "eufemização prática" [@bourdieuPracticalReasonTheory1998] - a negação da lógica do preço que mascara trocas econômicas como gestos de generosidade - transforma relações de interesse instrumental em relações aparentemente desinteressadas de reciprocidade e gratidão, tornando dominação simbólica palatável e estruturalmente invisível. A contabilidade social opera centralmente neste processo de eufemização ao traduzir investimentos estrategicamente calculados em linguagem de "compromisso comunitário", "responsabilidade social" e "parceria".

# Bibliography

::: {#refs}
:::
s