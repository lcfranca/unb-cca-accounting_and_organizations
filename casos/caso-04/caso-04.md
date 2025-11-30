---
abstract: 'A TechNova opera como uma empresa de software de médio porte com 800 funcionários, que prosperou durante a pandemia com modelo 100% remoto, registrando ganhos de produtividade e redução de custos. Em 2023, a consolidação de um campo organizacional em torno do trabalho híbrido expôs tensão: líderes setoriais anunciaram retorno ao escritório, consultorias disseminaram templates de eficiência híbrida, e investidores condicionaram financiamento a políticas de presença física. O discurso de produtividade circula como narrativa legitimadora, onde a presença física é sinal de disciplina mais que fator de eficácia. O desafio consiste em decidir entre manter eficiência técnica validada internamente ou adquirir legitimidade simbólica exigida pelo campo, sendo que a percepção de modernidade no setor exige demonstrar alinhamento com o modelo híbrido dominante.'
author:
  - '[Lucas Coelho França](lucas.franca@aluno.unb.br)'
bibliography: references.bib # bibliography to use for resolving references
csl: https://raw.githubusercontent.com/citation-style-language/styles/master/associacao-brasileira-de-normas-tecnicas.csl
date: 18 Novembro 2025
keywords:
lang: pt-BR
nocite: 
references:
subtitle: 'Caso 4'
title: 'The Invisible Office: The Organizational Field of Remote Work'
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

A emergência do campo organizacional em torno do trabalho remoto no pós-pandemia não se limita a uma adaptação técnica imposta por uma crise sanitária que inviabilizou o contato físico; trata-se, sobretudo, da constituição acelerada de um novo campo institucional, nos termos de @dimaggioIronCageRevisited1983. A persistente indefinição tecnológica e normativa durante o período crítico abriu espaço para a atuação de fashion setters [@abrahamsonManagementFashion1996], agentes que, em tempo real, passaram a estabelecer os contornos do que é reconhecido como modelo legítimo de organização do trabalho. Esse campo não preexiste à crise, mas se configura a partir da convergência de atores — consultorias, mídias especializadas, associações profissionais, investidores — que, diante da escassez de evidências conclusivas sobre eficácia, recorrem à imitação editada [@sahlin-anderssonImitatingEditingSuccess1996] como mecanismo de difusão de práticas. Tais práticas não operam como soluções técnicas no sentido estrito, mas como artefatos simbólicos que sinalizam alinhamento com expectativas de modernidade e capacidade de controle.

Nesse processo, a indagação sobre qual modelo seria mais eficiente não é solucionada por critérios empíricos, mas deslocada para o plano simbólico, onde se consolida um consenso transorganizacional acerca do que deve ser interpretado como racional e desejável. A partir daí, a pressão institucional não se exerce sobre o desempenho em si, mas sobre a aparência de alinhamento: espera-se que a empresa se configure à imagem das lideranças do setor, ainda que sua performance objetiva não sustente tal equivalência.

A ausência de instrumentos estáveis para mensurar produtividade torna a ambiguidade operacional um problema recorrente, levando a TechNova a replicar os movimentos de empresas como MacroSoft e Globix. A imitação, nesse caso, não decorre de convicção técnica, mas funciona como estratégia de alinhamento simbólico: ao adotar um modelo reconhecido, a organização reduz o desconforto interpretativo entre stakeholders e reforça sua inteligibilidade como ator racional dentro do campo. Esse processo é complementado pela normatização, impulsionada por consultorias e escolas de negócios que, para preservar sua autoridade como definidoras de tendência, precisam produzir e disseminar discursos que consagrem o retorno presencial como expressão de liderança organizacional, mesmo quando confrontados por evidências empíricas que apontam em direção contrária.

Em The Archaeology of Knowledge, @foucaultArchaeologyKnowledge1972 argumenta que epistemes não se constituem como meros conjuntos de crenças, mas como dispositivos de visibilidade que delimitam o que pode ser dito, o que pode ser verificado e o que permanece fora do campo do enunciável. No contexto emergente do trabalho remoto, o discurso da produtividade configura-se como formação discursiva que institui o retorno híbrido como verdade autorizada. Essa verdade não se sustenta na demonstração empírica de ganhos em inovação ou cultura organizacional, mas na recorrência de enunciados como “a presença física potencializa a colaboração”, que passam a circular como referências legítimas em relatórios de consultoria, artigos especializados e pronunciamentos de lideranças empresariais. 

Ao sustentar o modelo remoto com base em indicadores objetivos de desempenho, a TechNova posiciona-se fora do regime de verdade dominante. eu enunciado é verdadeiro tecnicamente, mas ilegítimo discursivamente, pois não mobiliza os elementos de formação que o campo reconhece como pertinentes.

O isomorfismo opera, nesse contexto, como força enunciativa: constrange a organização a incorporar o vocabulário legitimado pelo campo para ser reconhecida como ator racional dentro da formação discursiva vigente. Cada referência pública à “inovação colaborativa” ou à “cultura de pertencimento” contribui para a reprodução do modelo dominante, instaurando uma economia simbólica em que a recusa ao formato híbrido demanda um capital retórico que a TechNova não possui.

Ao sustentar sua posição contrária ao retorno presencial, a TechNova assume custos de governança mais elevados, pois precisa produzir evidências contínuas para demonstrar aos investidores que sua escolha não decorre de oportunismo. Em contraste, a adesão ao modelo consagrado transfere esse ônus para a legitimidade coletiva, dispensando a necessidade de comprovação reiterada. Essa dinâmica expressa a tensão entre dois regimes de produção de verdade: um orientado por evidência técnica, ancorado em desempenho mensurável, e outro sustentado por evidência discursiva, validada institucionalmente no interior do campo.

# Perguntas:

## 1. How did the organizational field around remote work emerge after the pandemic? Which actors and mechanisms shape its norms and dominant discourse?

A consolidação do campo organizacional em torno do trabalho remoto no contexto pós-pandemia exemplifica os processos de estruturação institucional descritos por DiMaggio e Powell [@dimaggioIronCageRevisited1983], nos quais um conjunto inicialmente disperso de organizações converge em torno de uma questão normativa central. Esse movimento não se deu de forma espontânea, mas foi catalisado por uma constelação de atores que, por meio de mecanismos diversos, passaram a definir coletivamente os contornos do que deve ser reconhecido como modelo legítimo e contemporâneo de organização do trabalho.

O campo que se forma não é apenas um espaço de adoção de práticas, mas um território discursivo em disputa, onde a realidade econômica é continuamente construída, interpretada e legitimada. Atores institucionais operam como produtores de sentido, articulando narrativas, métricas e classificações que tornam determinadas configurações organizacionais inteligíveis e desejáveis.

Entre esses atores destacam-se:

1. **Líderes Setoriais (e.g., MacroSoft, Intellidata, Globix)**: Estes atores exercem principalmente um **isomorfismo mimético**. Ao anunciarem o retorno híbrido ao escritório, criam um "modelo de sucesso" a ser imitado por outras organizações que enfrentam incertezas.

2. **Consultorias e mídia especializada**: Esses atores constituem os principais vetores de isomorfismo normativo, ao profissionalizarem o debate público sobre modelos organizacionais e traduzirem a incerteza estrutural em linguagem técnica com aparência de neutralidade. Por meio da difusão de normas gerenciais compartilhadas [@dimaggioIronCageRevisited1983], produzem um discurso técnico-racional que confere legitimidade a determinadas práticas em detrimento de outras. A mídia especializada, nesse arranjo, opera como canal de amplificação de modismos gerenciais [@abrahamsonManagementFashion1996], legitimando determinadas vozes enquanto marginaliza outras, e instaurando a percepção de que há um movimento inexorável e progressivo em direção a um modelo organizacional específico


3. **Investidores e Agências de Avaliação**: Estes atores exercem uma pressão de **isomorfismo coercitivo**. Ao questionarem o modelo remoto da TechNova e associarem o retorno ao escritório com produtividade, estão utilizando seu poder econômico para impor uma conformidade. Esta pressão age através da dependência de recursos, onde a legitimidade perante o mercado financeiro torna-se condicionada à adoção de determinadas estruturas visíveis de controle e presença.

4. **Instituições de Ensino e Associações Profissionais**: Ao promoverem cursos de "liderança híbrida", estas instituições completam o ciclo do **isomorfismo normativo**, socializando novos e antigos profissionais em um conjunto comum de pressupostos e habilidades que normalizam e tornam técnico o modelo híbrido.

O campo organizacional do trabalho remoto constitui-se por meio de um processo de observação recíproca e interdependência estratégica entre os atores que o compõem. A partir da articulação de mecanismos isomórficos — coercitivos, miméticos e normativos — esses agentes não apenas alinham suas práticas, mas também contribuem para a construção coletiva de um discurso hegemônico que define os contornos do que é considerado legítimo, moderno e racional no reordenamento do trabalho pós-pandemia.

## 2. Should TechNova base its decision on technical efficiency or institutional legitimacy? Is it possible to balance both?   

A priorização exclusiva da eficiência técnica interna expõe a organização ao risco de desacoplamento institucional [@meyerInstitutionalizedOrganizationsFormal1977], na medida em que a desconexão entre práticas operacionais e expectativas normativas pode posicioná-la como um “pária institucional” — percebida como excêntrica, anacrônica ou desalinhada com os padrões hegemônicos do campo. Tal percepção, ainda que não comprometa imediatamente o desempenho, tende a corroer, no médio prazo, sua capacidade de atrair investimentos, estabelecer parcerias estratégicas e sustentar legitimidade perante stakeholders externos. Por outro lado, sucumbir inteiramente às pressões por legitimidade, adotando um modelo híbrido sem uma lógica operacional interna, é um convite ao cerimonialismo vazio e à perda da vantagem competitiva que sua cultura remota lhe conferiu.

É possível equilibrar ambos, mas este equilíbrio não é um ponto estático, e sim um processo contínuo de tradução e acomodação. A chave está em reconhecer que a legitimidade não é um recurso monolítico a ser obtido, mas um processo social de co-construção [@killianSocialAccountingCocreation2016]. A TechNova não deve simplesmente adotar o modelo híbrido; deve reconfigurá-lo ativamente para encaixá-lo em sua própria lógica técnica e cultural.

Estratégias para este equilíbrio incluem:

1. **"Costura Institucional"**- [@kraatzOrganizationalImplicationsInstitutional2008]: A TechNova pode atuar como mediadora entre lógicas institucionais concorrentes, desenvolvendo uma versão própria do modelo híbrido que preserve a autonomia funcional das equipes, ao mesmo tempo em que institucionaliza rituais presenciais regulares.

2. **Engajamento no Discurso do Campo**: A empresa pode deixar de ser uma receptora passiva do discurso da "eficiência híbrida" e tornar-se um agente ativo na sua reformulação. Isso envolve investir em métricas e relatórios que quantifiquem e comuniquem ao mercado os benefícios do seu modelo e, dessa forma, buscar a legitimadade do seu próprio modelo perante o campo.

3. **Abordagem Baseada em Práticas** [@scapensUnderstandingManagementAccounting2006]: A TechNova pode implementar pilotos controlados de trabalho híbrido como espaços de experimentação organizacional. Esses ensaios funcionam como respostas provisórias às pressões institucionais, permitindo à empresa sinalizar conformidade (“estamos testando o modelo híbrido”) sem comprometer, de imediato, sua lógica operacional central, comprando tempo para uma adaptação mais orgânica e situada.

Em síntese, o caminho mais promissor não reside na adesão acrítica nem na resistência isolada, mas na capacidade de projetar soluções que sejam simultaneamente eficazes em termos técnicos e legíveis em termos cerimoniais, compondo, assim, uma resposta institucionalmente inteligente à complexidade do campo.

## 3. Which type of isomorphism predominates in the pressures faced by the company? How can each be identified in the case?   

No caso TechNova, os três tipos de isomorfismo estão presentes e inter-relacionados, compondo uma pressão institucional multifacetada. Ainda assim, é o isomorfismo mimético que assume primazia, funcionando como motor da incerteza e catalisador das demais pressões.

O isomorfismo mimético opera como resposta típica à ambiguidade. Diante da ausência de quadros de referência estáveis, as organizações tendem a imitar aquelas que percebem como bem-sucedidas pela autoridade simbólica que essas referências adquirem no campo.

O caso explicita que "o panorama começou a mudar" quando líderes do setor (MacroSoft, Intellidata, Globix) anunciaram o retorno parcial ao escritório. Estes atores servem como modelos de referência em um ambiente onde os reais impactos de longo prazo do trabalho remoto na inovação e cultura são incertos e difíceis de medir. . Diante da ampla adoção e celebração do modelo híbrido como novo “script” legítimo, a TechNova se vê compelida a reavaliar seu próprio arranjo, mesmo que este tenha demonstrado eficácia comprovada.

O isomorfismo coercitivo, por sua vez, decorre de relações de dependência e de pressões — formais ou informais — exercidas por organizações das quais a empresa depende para acessar recursos críticos. No caso da TechNova, os investidores atuam como os agentes coercitivos primários. Ao questionarem o modelo totalmente remoto, alegando que as empresas mais produtivas já haviam retomado o trabalho presencial, exercem pressão econômica direta. 

Trata-se de uma pressão informal, mas significativa, ancorada na dependência de recursos financeiros. A ameaça implícita é clara: se for percebida como desalinhada com o modelo dominante, a TechNova pode enfrentar barreiras no acesso a novos financiamentos ou sofrer desvalorização de mercado. 

Por fim, o isomorfismo normativo decorre da profissionalização—isto é, da difusão de normas e práticas comuns através de redes de educação, certificação e consultoria.

Consultorias, universidades e a mídia especializada atuam como vetores centrais desse processo. O caso aponta que consultorias passaram a oferecer “modelos prontos de gestão híbrida”, enquanto universidades promoviam cursos de “liderança híbrida”, reforçando a naturalização do novo padrão organizacional.

Esses atores definem e difundem “melhores práticas”, consolidando um consenso normativo sobre o que caracteriza uma gestão moderna e competente. Ao transformar a incerteza em soluções padronizadas e certificáveis [@abrahamsonManagementFashion1996], criaram um roteiro com aparência técnica e racional, oferecendo às organizações um caminho seguro — ainda que superficial — a ser seguido.


## 4. Is the discourse of productivity purely technical, or is it also a symbolic construct reflecting social conformity?  

O discurso da produtividade opera como um mito racionalizado [@meyerInstitutionalizedOrganizationsFormal1977], ao suspender a controvérsia técnica por meio de uma narrativa de progresso que soa plausível do ponto de vista operacional e necessária do ponto de vista institucional. Esse mito ganha força porque resolve um problema de responsabilização simbólica: permite que organizações sinalizem, por meio de políticas visíveis de presença, que estão “fazendo algo” sobre cultura e colaboração, mesmo que os efeitos reais sejam difíceis — ou impossíveis — de mensurar.

Ele carrega uma aura de tecnicidade, sustentada por métricas, relatórios, KPIs e dados internos. Essa dimensão é concreta e mensurável, oferecendo uma linguagem comum para a avaliação racional do desempenho.

Contudo, uma análise mais ampla revela as fragilidades dessa fachada técnica:

 - **Incomensurabilidade** [@espelandCommensurationSocialProcess1998]: O discurso técnico mascara sua própria incompletude ao tratar conceitos complexos e qualitativos como se fossem variáveis simples e quantificáveis. Muitos dos fatores envolvidos são intangíveis e difíceis de isolar e quantificar.


 - **Dados Contraditórios**: O próprio caso expõe esta contradição: a TechNova tem dados técnicos que suportam sua eficácia, mas o campo institucional está gerando um "consenso técnico" em direção oposta. Isto demonstra que o que é considerado um "dado válido" é, em si, uma questão de legitimidade dentro do campo.

No caso TechNova, a função principal do discurso da produtividade é simbólica. Ele atua como um mito racionalizado [@meyerInstitutionalizedOrganizationsFormal1977], oferecendo uma explicação socialmente aceita que confere legitimidade a decisões motivadas por conformidade.

A produtividade torna-se uma metonímia da racionalidade organizacional. Adotar o discurso dominante é uma forma de demonstrar alinhamento com as normas do campo e proteger-se contra questionamentos sobre competência [@suchmanManagingLegitimacyStrategic1995].


## 5. If you were the CEO, what decision would you make — and how would you justify it within the field?

Como CEO, adotaria um modelo híbrido orientado por função, com o trabalho remoto como padrão organizacional e a presença física institucionalizada apenas para interações estratégicas definidas por critérios funcionais claros.

Esse modelo:

1. **Mitiga o Custo de Capital**: O anúncio de um plano híbrido, alinhado ao discurso dominante do campo, reduz a pressão imediata dos investidores. A empresa sinaliza sensibilidade às normas de mercado, recuperando legitimidade sem abrir mão de sua vantagem operacional.

2. **Preserva a Maior Parte da Eficiência Técnica**: Ao vincular a presença física a funções específicas, e não como exigência universal, mantém-se a lógica remota para a maioria das atividades operacionais. Isso sustenta os ganhos de produtividade e os baixos custos fixos.

3. **Controla os Custos de Aquisição e Retenção de Talentos**: - O modelo continua atraente para o *pool* global de talentos, especialmente em nichos onde o trabalho remoto é pré-requisito. Ao mesmo tempo, oferece estrutura física para quem prefere ou necessita de um escritório.

Em síntese, trata-se da adoção de um híbrido assimétrico e racionalizado. A decisão rejeita a lógica imitativa do “voltar porque todos voltaram” e impõe uma lógica interna de eficiência, equilibrando legitimidade e desempenho com foco na sustentabilidade de longo prazo.


# Bibliography

::: {#refs}
:::
