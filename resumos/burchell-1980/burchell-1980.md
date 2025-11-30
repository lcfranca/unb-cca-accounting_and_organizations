---
abstract: 'A contabilidade tem sido tradicionalmente concebida como um sistema técnico neutro, destinado a fornecer informações objetivas para a tomada de decisões econômicas. Essa visão dominante, consolidada na literatura convencional, apresenta a contabilidade como uma tecnologia racional que apenas registra, mensura e comunica realidades econômicas preexistentes. Essa perspectiva, no entanto, foi profundamente desafiada pela publicação do artigo seminal de @burchellRolesAccountingOrganizations1980, The Roles of Accounting in Organizations and Society. Os autores demonstram que a contabilidade não se limita a funções técnicas universais, mas atua como prática social que molda relações, estruturas e distribuições de poder. Ao revelar a multiplicidade de papéis desempenhados pela contabilidade, o artigo inaugura uma agenda crítica que redefine sua compreensão, deslocando-a de instrumento neutro para mecanismo ativo na constituição e transformação da vida organizacional e social.'
author:
  - '[Lucas Coelho França](lucas.franca@aluno.unb.br)'
bibliography: references.bib # bibliography to use for resolving references
csl: https://www.zotero.org/styles/associacao-brasileira-de-normas-tecnicas
date: 28 Novembro 2025
keywords:
lang: pt-BR
nocite: 
references:
subtitle: 'Burchell et al. (1980)'
title: 'The Multiple and Contingent Roles of Accounting'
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

A contabilidade tradicionalmente tem sido concebida como um sistema técnico neutro, destinado a fornecer informações objetivas para tomada de decisões econômicas. Essa visão dominante, arraigada na literatura contábil convencional, trata a contabilidade como uma tecnologia racional que simplesmente registra, mensura e comunica realidades econômicas preexistentes. Contudo, essa perspectiva foi profundamente desafiada pela publicação do artigo seminal de @burchellRolesAccountingOrganizations1980, intitulado "The Roles of Accounting in Organizations and Society".

O argumento central de @burchellRolesAccountingOrganizations1980 é que existe uma distinção fundamental entre os papéis que são reivindicados em nome da contabilidade e as formas pelas quais a contabilidade efetivamente funciona na prática. Os imperativos formais da contabilidade - aquelas declarações solenes sobre sua missão essencial que aparecem em livros-texto, pronunciamentos profissionais e documentos regulatórios - podem ter pouca relação com o que a contabilidade realmente faz nas organizações e na sociedade. Em vez de servir funções predeterminadas e universais, a contabilidade é mobilizada para servir propósitos diversos e frequentemente contraditórios, dependendo das circunstâncias específicas em que opera.

Esta perspectiva exigiu que os autores explorassem dois processos fundamentais que moldaram o desenvolvimento da contabilidade moderna: a crescente institucionalização do ofício contábil e a crescente abstração ou objetificação do conhecimento contábil. A institucionalização refere-se à forma como a contabilidade tornou-se uma especialização ocupacional reconhecida dentro das organizações, com departamentos próprios, profissionais cosmopolitas e institutos profissionais que regulam a prática. A abstração refere-se ao processo pelo qual a contabilidade tornou-se um corpo formal de conhecimento que pode ser codificado, ensinado, debatido e modificado independentemente de sua aplicação prática imediata.

Esses dois processos criaram condições para que fossem articulados papéis explícitos para a contabilidade - declarações formais sobre o que a contabilidade é e deveria ser. Contudo, @burchellRolesAccountingOrganizations1980 argumentam que esses papéis declarados frequentemente emergem a distância da prática contábil, moldados por contextos institucionais muito diferentes e por outros corpos de pensamento. Eles servem como justificativas públicas para ação, como bases para mudança na prática contábil, mas não necessariamente descrevem como a contabilidade efetivamente funciona.

# A Distinção entre Imperativos e Práticas

Antes de examinar os papéis específicos que a contabilidade desempenha, é crucial compreender a crítica fundamental que @burchellRolesAccountingOrganizations1980 fazem aos "imperativos da contabilidade" - aquelas reivindicações funcionais que são apresentadas como essenciais ao ofício contábil. Tradicionalmente, a contabilidade é apresentada como essencialmente preocupada com o fornecimento de "informação relevante para tomada de decisões", com a realização de uma "alocação racional de recursos" e com a manutenção de "accountability" e "stewardship" institucionais.

Os autores observam que essas reivindicações funcionais serviram para criar uma estrutura normativa para o pensamento contábil, fornecendo declarações sobre o que a contabilidade é e deveria ser. Com base nisso, a contabilidade tem sido desafiada e modificada em nome dos papéis que supostamente serve. Muitas das reivindicações funcionais feitas em nome da contabilidade emergiram a distância da prática contábil propriamente dita. Emanando de institutos profissionais, órgãos preocupados com a regulação do ofício contábil, agências do Estado e, não menos importante, da própria academia, essas reivindicações frequentemente refletem as pressões sobre esses órgãos e suas necessidades de legitimidade pública e justificativa para ação. Formuladas no contexto de necessidades e ações institucionais particulares, as reivindicações funcionais tentam fornecer interpretações bastante específicas da missão contábil. 

@burchellRolesAccountingOrganizations1980 são particularmente céticos quanto às alegações de que a contabilidade serve essencialmente à eficiência econômica ou à racionalidade. Eles apontam que há pouco no desenvolvimento da contabilidade como praticada que levaria alguém a descrever sua justificativa essencial em termos de promoção da eficiência econômica ou racionalidade. Não apenas os conceitos que supostamente promove são extremamente difíceis de definir, mas também foi a prática da contabilidade que forneceu algumas das compreensões operacionais dos fins econômicos pré-dados que supostamente serve. As relações que existem entre o pensamento contábil e o discurso econômico decorreram daqueles teóricos da contabilidade, gestão e economia que buscaram analisar e orientar a tarefa contábil, em vez de quaisquer atributos essenciais pré-dados de qualquer um dos dois corpos de conhecimento e prática.

Finalmente, os autores notam que, embora os papéis declarados publicamente da contabilidade tenham sido usados para identificar erros na prática, essa própria divergência da prática raramente problematizou os papéis que são declarados para ela. Emanando de contextos sociais muito diferentes, os papéis permaneceram absolutos, atuando como guardiões da missão contábil secular, aparentemente desafiando questionamentos e raramente sendo confrontados com a contabilidade como ela é.

# A Natureza Contingente dos Papéis da Contabilidade

A grande contribuição de @burchellRolesAccountingOrganizations1980  foi demonstrar que os papéis da contabilidade não são fixos ou universais, mas contingentes - ou seja, variam de acordo com os contextos específicos nos quais a contabilidade opera.

Quando os objetivos são claros e indisputados, e as consequências da ação são presumidas como conhecidas, existe potencial para tomada de decisão por computação. À medida que as relações de causa e efeito tornam-se mais incertas, entretanto, o potencial para computação diminui, e as decisões são tomadas de maneira mais baseada em julgamento. Quando há debate ou incerteza sobre os objetivos da ação, a tomada de decisão tende a ser caracterizada por barganha e compromisso - um processo essencialmente político. Quando até mesmo os padrões de causalidade são incertos, a tomada de decisão tende a ser de natureza inspiracional, com justificativas para ação emergindo no curso do próprio processo decisório.

Baseando-se nessa tipologia, @burchellRolesAccountingOrganizations1980 propuseram que diferentes condições de incerteza ativam diferentes papéis para a contabilidade. Este framework contingente é fundamental para compreender os quatro papéis principais que os autores identificam para a contabilidade: técnico, político, simbólico e social. Cada um desses papéis não opera isoladamente, mas é ativado por configurações específicas de condições organizacionais e sociais.

# O Papel Técnico da Contabilidade

O papel técnico representa a dimensão mais tradicionalmente reconhecida da contabilidade. Nessa dimensão, a contabilidade opera como uma tecnologia de processamento informacional destinada a produzir dados quantitativos sobre recursos, transações e desempenho organizacional. @burchellRolesAccountingOrganizations1980 não negam a importância dessa função técnica, mas argumentam que ela representa apenas uma faceta da contabilidade e que sua efetividade e significado são contingentes a condições específicas.

Na perspectiva técnica, a contabilidade fornece informações para planejamento, controle e tomada de decisões. Ela opera através de sistemas de classificação, mensuração, agregação e reporte que transformam eventos econômicos complexos em representações numéricas padronizadas. Essa função é particularmente saliente em ambientes caracterizados por relativa estabilidade, objetivos claramente definidos, tecnologias bem compreendidas e baixa incerteza ambiental. Nessas condições, a contabilidade pode efetivamente servir como ferramenta racional para coordenação e alocação de recursos.

Contudo, os autores enfatizam que mesmo essa função aparentemente técnica não é politicamente neutra ou socialmente desinteressada. As escolhas sobre o que medir, como medir e o que reportar envolvem julgamentos que refletem pressupostos específicos sobre o que é importante e valioso. Sistemas contábeis técnicos incorporam visões particulares de eficiência, desempenho e *accountability* que privilegiam certos interesses enquanto marginalizam outros.

# O Papel Político da Contabilidade

O papel político da contabilidade representa uma das contribuições mais significativas e provocativas de @burchellRolesAccountingOrganizations1980. Os autores argumentam que a contabilidade está profundamente entrelaçada com processos de negociação, conflito e exercício de poder nas organizações. 

A organização, segundo os autores, é quase invariavelmente caracterizada por conflitos tanto sobre orientações básicas quanto sobre os meios organizacionais que provavelmente alcançarão fins particulares. Em vez de ser um mecanismo coeso para ação racional, as organizações são constituídas como coalizões de interesses. Elas são arenas nas quais pessoas e grupos participam com uma diversidade de interesses, com processos políticos sendo uma característica endêmica da vida organizacional. A mobilização e controle da organização, em nome de qualquer interesse, são empreendimentos problemáticos.

@burchellRolesAccountingOrganizations1980 observam que a contabilidade frequentemente serve como arena e ferramenta para disputas políticas organizacionais. Diferentes grupos e coalizões utilizam informações contábeis seletivamente para promover seus interesses, justificar suas posições e desafiar rivais. Orçamentos, alocações de custos, métricas de desempenho e relatórios financeiros tornam-se objetos de contestação política, onde a definição do que conta, como é medido e como é interpretado está sujeita a negociação e poder.

Os sistemas contábeis podem influenciar quais ações e suas consequências tornam-se relativamente mais visíveis, particularmente para grupos de gestão seniores. E a visibilidade assim estabelecida é frequentemente assimétrica. Ao influenciar a linguagem aceita de negociação e debate, sistemas contábeis podem ajudar a moldar o que é considerado problemático, o que pode ser considerado uma solução credível e, talvez mais importante de tudo, os critérios que são usados em sua seleção. A coordenação centralizada de atividades pode assim ser estabelecida. Igualmente, contudo, demandas, requisitos, pressões e influências podem ser mais facilmente transmitidas pela organização, particularmente nas esferas do financeiro e do econômico, devido às propriedades aritméticas desagregativas da arte contábil.

Os autores enfatizam que em ambientes caracterizados por alta incerteza, objetivos conflitantes e recursos escassos, a dimensão política da contabilidade torna-se particularmente proeminente. Nessas condições, a contabilidade pode ser mobilizada para racionalizar decisões que foram essencialmente tomadas com base em considerações políticas, para construir coalizões através da distribuição estratégica de informações, ou para legitimar mudanças organizacionais desejadas por grupos dominantes.

Uma vez em operação, sistemas contábeis são fenômenos organizacionais. Tendo seu próprio modus operandi, eles próprios podem impor restrições ao funcionamento organizacional, frequentemente contribuindo no processo para a definição efetiva de interesses em vez de simplesmente expressar aqueles que são pré-dados. Sistemas contábeis tornam-se mecanismos em torno dos quais interesses são negociados, contra-reivindicações articuladas e processos políticos explicitados.

# O Papel Simbólico da Contabilidade

@burchellRolesAccountingOrganizations1980 identificaram que a contabilidade frequentemente opera em uma dimensão simbólica, onde sua presença e rituais importam tanto ou mais do que a substância informacional que produz. Nessa dimensão, a contabilidade funciona como sistema de símbolos e rituais que comunicam valores, criam impressões e constroem significados organizacionais, independentemente de sua utilização efetiva em tomada de decisões.

O papel simbólico da contabilidade é particularmente importante em condições de alta incerteza e ambiguidade, onde a efetividade técnica da informação contábil é limitada. Nessas circunstâncias, rituais contábeis proporcionam conforto simbólico, criando aparências de ordem, controle e racionalidade mesmo quando decisões são tomadas sob profunda incerteza ou baseadas em julgamentos políticos. A contabilidade permite que organizações mantenham "fachadas racionais" que protegem sua legitimidade externa.

@meyerInstitutionalizedOrganizationsFormal1977 são citados pelos autores para observar que muito da irracionalidade da vida em organizações modernas surge porque a própria organização deve manter uma persona corporativa racional. As organizações precisam de planejadores e economistas que justifiquem planos já feitos, contadores para justificar preços, e profissionais de relações humanas para desviar a culpa de conflitos. A vida em organizações modernas é uma interação constante entre as atividades que precisam ser realizadas e as contabilizações organizacionais que precisam ser dadas.

@burchellRolesAccountingOrganizations1980 também notaram que números contábeis carregam poder simbólico que transcende seu conteúdo informacional. Números conferem precisão, objetividade e autoridade aos assuntos que quantificam. Transformar questões complexas em números contábeis confere um status epistêmico elevado, tornando-as aparentemente mais reais, mensuráveis e gerenciáveis. Os autores sugerem que a contabilidade serve funções simbólicas ao criar estruturas simbólicas dentro das quais o discurso pode ocorrer e através das quais a ação pode ser alcançada. Esse poder simbólico dos números explica parcialmente por que a contabilidade é tão prevalente em organizações modernas.

# O Papel Social da Contabilidade

O papel social da contabilidade, conforme articulado por @burchellRolesAccountingOrganizations1980, refere-se às formas através das quais práticas contábeis moldam relações sociais, estruturas organizacionais e distribuições de poder na sociedade. Nessa dimensão, a contabilidade é vista como um conjunto de práticas que ativamente constitui e reconstitui arranjos sociais.

Os autores argumentam que a contabilidade influencia fundamentalmente como organizações são estruturadas, como trabalho é organizado e controlado, como responsabilidades são alocadas e como relações hierárquicas são estabelecidas e mantidas. Sistemas contábeis criam categorias, classificações e divisões que estruturam a vida organizacional. Centros de custo, divisões operacionais, linhas de produto e outras construções contábeis tornam-se realidades organizacionais que moldam estruturas, processos e relações sociais.

@burchellRolesAccountingOrganizations1980 também observam que a contabilidade contribui para a construção de visibilidade e invisibilidade organizacional. O que é contabilizado torna-se visível, gerenciável e sujeito a intervenção; o que não é contabilizado permanece invisível e marginal. Essa seletividade na visibilização tem profundas consequências sociais, determinando quais atividades, contribuições e problemas recebem atenção organizacional e quais são negligenciados.

@burchellRolesAccountingOrganizations1980 discutem brevemente várias perspectivas sobre a significância social da contabilidade. Para Marx, a contabilidade servia como fenômeno ideológico, perpetuando uma forma de falsa consciência ao fornecer um meio para mistificar em vez de revelar a verdadeira natureza das relações sociais que constituem o empreendimento produtivo. Outros, adotando uma postura menos dogmática, apontaram para os papéis míticos, simbólicos e ritualísticos da contabilidade, vendo-a como implicada na operacionalização de distinções econômicas e sociais dominantes, na criação de fronteiras simbólicas entre agentes sociais competidores e no fornecimento de uma base sobre a qual justificativas e missões podem ser construídas e promovidas.

Para Weber, a contribuição que a contabilidade fez para o surgimento e manutenção da ordem particular inerente à racionalidade econômica era central. Ele via a racionalidade formal em termos dos meios calculativos que poderiam trazê-la à existência, definindo a "racionalidade formal da ação econômica" como "a extensão do cálculo quantitativo ou contabilidade que é tecnicamente possível e que é realmente aplicada". Weber pensava que a racionalidade formal fornecia um meio adequado para alcançar a racionalidade substantiva. A prática capitalista transforma a unidade monetária em uma ferramenta de cálculos racionais de custo-lucro, cujo monumento imponente é a escrituração por partidas dobradas.

A discussão dos autores sobre o contexto regulatório também revela aspectos sociais importantes. Operando na interface entre instituições de um ofício profissionalizado, órgãos centralizados para representação de interesses sociais, as parcerias dominantes da profissão contábil e as agências interessadas do Estado, aquelas organizações que têm reivindicação de regular e padronizar a contabilidade estão abertas a pressões muito diferentes daquelas que incidem sobre as organizações nas quais a contabilidade é praticada. Com o locus e forma de regulação sendo sujeitos a debate e mudança, os componentes técnicos da padronização tornaram-se entrelaçados com o desejo de ganhar legitimidade e apoio institucional.

# A Interação entre os Múltiplos Papéis

Um aspecto crucial da contribuição de @burchellRolesAccountingOrganizations1980 foi o reconhecimento de que os diferentes papéis da contabilidade não operam isoladamente, mas interagem de formas complexas e frequentemente contraditórias. Os autores enfatizam que em qualquer contexto organizacional específico, múltiplos papéis coexistem, e a predominância relativa de cada dimensão varia conforme fatores contingentes.

As condições que favorecem diferentes papéis podem ser identificadas. Ambientes estáveis com objetivos claros e tecnologias bem compreendidas tendem a favorecer o papel técnico da contabilidade. Contextos caracterizados por conflitos distributivos, coalizões competitivas e recursos escassos amplificam dimensões políticas. Ambientes institucionalizados com fortes expectativas normativas sobre práticas organizacionais apropriadas destacam funções simbólicas. Transformações organizacionais profundas ou expansão da contabilidade para novos domínios revelam dimensões sociais constitutivas.

Existe frequentemente tensão entre diferentes papéis. Por exemplo, requisitos técnicos de precisão e comparabilidade podem conflitar com necessidades políticas de flexibilidade e ambiguidade. Funções simbólicas de legitimação podem demandar adoção de práticas contábeis formais que têm pouca relevância técnica. A contabilidade raramente serve perfeitamente todas as suas múltiplas funções simultaneamente, resultando em compromissos, contradições e negociações contínuas.

@burchellRolesAccountingOrganizations1980 também notam que as pressões que dão origem à existência de um sistema contábil podem ser numerosas e conflitantes, e diferentes daquelas usadas para sua justificativa formal. Uma vez implementado, um sistema contábil torna-se um fenômeno organizacional e social, disponível para ser usado para uma variedade de fins por um leque de atores em uma organização. Diferentes grupos podem mobilizar o mesmo sistema contábil para propósitos bastante diferentes - alguns podem usá-lo tecnicamente para tomada de decisões, outros politicamente para promoção de interesses, outros simbolicamente para legitimação, e assim por diante.

# Conclusão

A perspectiva de papéis múltiplos e contingentes da contabilidade desenvolvida por @burchellRolesAccountingOrganizations1980 tem implicações profundas para como compreendemos a contabilidade e para como conduzimos pesquisa sobre ela.

Primeiro, a perspectiva desafia fundamentalmente a noção de que a contabilidade possui uma essência fixa ou serve funções predeterminadas universalmente. Em vez disso, os papéis da contabilidade são criados, moldados e mudados pelas pressões da vida organizacional e social. Eles são implicados na ação, em vez de serem anteriores a ela. A contabilidade é tornada propositiva pelos atores organizacionais e sociais, em vez de ser inerentemente propositiva.

Segundo, a perspectiva revela que existe frequentemente uma lacuna substancial entre os imperativos que são reivindicados em nome da contabilidade e os papéis que ela efetivamente serve na prática. Os papéis declarados - aquelas afirmações solenes sobre a missão contábil que aparecem em textos, pronunciamentos profissionais e documentos regulatórios - podem ter pouca relação com o que a contabilidade realmente faz. 

Terceiro, a perspectiva enfatiza a natureza contextual e situada da contabilidade. Para compreender como a contabilidade funciona em qualquer situação específica, é necessário examinar cuidadosamente o contexto organizacional e social - incluindo estruturas de poder, grau de incerteza, natureza da tecnologia, configuração política e demandas de legitimidade. A contabilidade não pode ser adequadamente compreendida em isolamento de seus contextos sociais e organizacionais.

Quarto, a perspectiva destaca a natureza ativa e constitutiva da contabilidade. Em vez de ser simplesmente um espelho passivo da realidade econômica, a contabilidade ativamente constitui e reconstitui realidades organizacionais e sociais. Ela influencia o que é visível e invisível, o que é considerado importante, como decisões são tomadas, como poder é distribuído, e até mesmo como as pessoas pensam sobre si mesmas e suas organizações.

Quinto, a perspectiva reconhece que a contabilidade é invariavelmente política no sentido mais amplo - ela está implicada em relações de poder, serve interesses particulares (mesmo quando alegadamente neutra), e tem consequências distributivas. Isso não significa que a contabilidade é necessariamente "má" ou "manipuladora", mas simplesmente que ela não pode ser a tecnologia neutra e objetiva que frequentemente alega ser.

A discussão dos autores sobre os papéis organizacionais e sociais da contabilidade tentou identificar uma área de enorme e em grande parte não mapeada complexidade. Enquanto o desenvolvimento da contabilidade resultou na atribuição de papéis formais para contabilidade que podem ser e são usados para avaliar e mudar o ofício contábil, suas análises tentaram mostrar como a prática real da contabilidade pode estar implicada com a promoção de muitos e muito diferentes conjuntos de fins humanos e sociais.

# Bibliography

::: {#refs}
:::