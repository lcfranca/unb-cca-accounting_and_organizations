---
abstract: 'A Fundação São Jerônimo opera como uma organização filantrópica centenária, mantida por ordens religiosas, prestando serviços de saúde e educação básica em município do interior mineiro. Em 2021, sua contratação por uma nova consultoria contábil para adequação ao Marco Regulatório das Organizações da Sociedade Civil (MROSC) expôs uma tensão estrutural: a consultoria propôs adoção de plano de contas padronizado, implementação de ERP e estruturação de demonstrações financeiras. A gestão, liderada pelo Irmão Gabriel (director há mais de 20 anos), resistiu, argumentando que "as práticas sempre funcionaram". A resistência não é técnica, mas simbólica: a contabilidade manuscrita e narrativa é percebida como expressão mais "ética e fiel" ao carisma institucional. O desafio é implementar controles modernos sem dissolver a identidade fundacional.'
author:
  - '[Lucas Coelho França](lucas.franca@aluno.unb.br)'
bibliography: references.bib # bibliography to use for resolving references
csl: https://raw.githubusercontent.com/citation-style-language/styles/master/associacao-brasileira-de-normas-tecnicas.csl
date: 18 Novembro 2025
keywords:
  - Institutionalization
  - Decoupling
  - Legitimacy
  - Resistance to change
  - Rationalized myth
  - Institutional environment
lang: pt-BR
nocite: 
references:
subtitle: 'Caso 1'
title: 'The Invisible Legacy: Accounting at the São Jerônimo Foundation'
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

A resistência à racionalização contábil na Fundação São Jerônimo se configura como expressão de uma tensão entre distintos regimes de verdade e modos de organização que se entrelaçam na composição institucional. A temporalidade da função, secular, religiosa, sustentada por ordens mantenedoras, produziu uma forma específica do ser-organização, onde a legitimidade deriva de uma sedimentação histórica de práticas que funcionam como provas de virtude e fidelidade missionária. Nesse sentido, a proposta de Fernanda Costa de implementar um plano de contas padronizado, ERP e demonstrações estruturadas enfrenta não apenas a inércia cultural; colide com o próprio chão sobre o qual a instituição se constituiu como entidade socialmente reconhecida.

# Perguntas:

## 1. How do the classic concepts of institutional theory help us understand this case?  

Os conceitos basilares da teoria institucional clássica oferecem, em primeiro plano, os instrumentos analíticos para descrever essa tensão. A institucionalização, em termos de @bergerSocialConstructionReality1966, designa o processo pelo qual as ações repetidas tornam-se regras sociais objetivas, partilhadas e exteriorizadas, adquirindo um caráter de coisidade que as torna independentes dos atores individuais. Nas práticas contábeis manuais, nos relatórios escritos à mão e na rejeição da burocracia tecnológica, a Fundação reproduz tradição e mantém a coerência simbólica com um ambiente que privilegia a autenticidade carismática sobre a transparência procedimental [@meyerInstitutionalizedOrganizationsFormal1977].

A noção de racionalização mítica, central na argumentação de @meyerInstitutionalizedOrganizationsFormal1977, permite compreender que as prescrições do MROSC e as demandas do TCU não são neutras: representam mitos racionalizados provenientes do ambiente institucional moderno, que impõe categorizações universais de eficiência, transparência e *accountability* como condições para a existência legítima de qualquer organização civil. A fundação, ao negar-lhes incorporação material, não se exime dessa lógica; antes, produz um fenômeno de desacoplamento (*decoupling*), no qual as estruturas formais são adotadas nominalmente (ou não o são), enquanto as práticas efetivas mantêm-se desacopladas, protegidas por uma cortina de narrativa eticista que as torna opacas ao escrutínio racional.

A resistência à mudança, assim descrita, não pode ser reduzida à psicologia cognitiva; é, antes, a reação de uma organização que opera segundo uma lógica de preservação da própria consistência. Aqui, aportam contribuições decisivas da teoria dos sistemas de @luhmannSocialSystems1995, que concebe a organização como sistema autopoético que reproduz continuamente suas próprias distinções operativas. A fundação, enquanto sistema social, opera a distinção dono/externo com base em critérios que lhe são imanentes: o “dono” corresponde ao campo religioso-filantrópico que lhe confere sentido; o “externo” refere-se ao ambiente institucional do MROSC, que opera segundo uma linguagem funcionalmente diferenciada. A introdução de categorias contábeis padronizadas configura, nesse arranjo, uma irritação que ameaçaça a reprodução das operações que fundam a identidade do sistema.

@deleuzeThousandPlateausCapitalism1987 oferece as ferramentas conceituais para pensar a fundação não como totalidade orgânica, mas como multiplicidade de fluxos heterogêneos (devoção, caridade, recurso financeiro, obrigações legais). Cada elemento é deterritorializado e reterritorializado conforme as linhas de força que o atravessam. A proposta de Fernanda Costa representa uma linha de codificação estatal que busca reterritorializar os fluxos financeiros sob a imposição do *accountability*, enquanto as práticas existentes funcionam como linha de fuga que mantém os fluxos sob a codificação religiosa do carisma. O desacoplamento não é, então, mera ineficiência: é a superfície de consistência onde dois regimes de signos (o da fé e o da transparência) coexistem sem síntese, numa relação de *stratas* sobrepostas. A instituição sobrevive precisamente porque consegue manter essa dualidade, operando em planos distintos sem que um anule o outro.

Em suma, a teoria institucional clássica permite diagnosticar a situação como resultado de pressão isomórfica exercida por um ambiente institucional racionalizado sobre uma organização cujo campo de referência ainda é o institucionalismo normativo fundado em lógicas de adequação cultural [@dimaggioIronCageRevisited1983]. A proposta de Fernanda, por mais tecnicamente robusta que seja, pressupõe uma representação em que a organização é um objeto que deve ser traduzido sem perdas para o código do regulador. A pergunta de Fernanda — “seria possível implementar contabilidade técnica sem romper com a identidade?” — aponta para a necessidade de um desacoplamento criativo, em que a estrutura formal sirva de guarda-chuva legitimador, ao passo que as práticas internas mantenham sua coerência.

## 2. What formal and informal structures exist within the Foundation?  

**Formais (rituais de conformidade):**
  
- Sistema de registro manual (existência formal, mas não racionalizado)  

- Estatuto social e relação com ordens religiosas (estrutura legal, mas operação carismática) 

- Relatórios narrativos enviados a doadores locais 

**Informais (práticas substantivas):**  
- Autoridade carismática de Irmão Gabriel

- Contabilidade narrativa: registros manuscritos contextualizados em testemunhos de fé 

- Rede de confiança comunitária: financiamento baseado em vínculos pessoais e reputação histórica

- Lógica da doação (*gift economy*): recursos circulam por obrigação moral  

## 3. What is a “rationalized myth” and how does it apply here?  

O conceito de **racionalização mítica**, tal como formalizado por @meyerInstitutionalizedOrganizationsFormal1977, designa um princípio organizacional que, embora veiculado sob a égide da eficiência técnica e da racionalidade funcional, opera fundamentalmente como um enunciado de fé social, cujos efeitos residem menos na sua capacidade de coordenar atividades do que na sua performatividade simbólica de assegurar legitimidade perante um ambiente institucional que o toma como pressuposto inquestionável do ser-organização legítima. O mito racionalizado é, em suma, uma tecnologia de legitimidade que impõe formas padronizadas de organização como condição de existência perante instâncias reguladoras, entidades financiadoras e mecanismos de controle institucional, convertendo-se numa coisa social cuja materialidade é a própria exigência de conformidade.

No caso da Fundação São Jerônimo, o Marco Regulatório para Organizações da Sociedade Civil (MROSC) e as exigências do Tribunal de Contas da União (TCU) funcionam como mitos racionalizados em dois planos: o formal e o genealógico. Formalmente, o MROSC veicula a crença organizacional dominante de que a transparência (como publicação de demonstrações financeiras estruturadas) e a accountability técnica (como adoção de ERP e plano de contas padronizado) são correlatas à eficiência e à probidade, sendo, portanto, universalmente aplicáveis a qualquer entidade civil, independentemente da sua história ou campo de ação. Essa crença é racionalizada porque se apresenta sob o véu da neutralidade técnica, da evidência empírica e da prevenção de riscos de desvio de recursos. Genealogicamente, porém, esse mito é produto de um ambiente institucional específico, que exige homogeneização formal para poder auditar, comparar e financiar num mercado de doações onde a legitimidade é medida pela visibiliadde tecno-documental. 

## 4. Where does the Foundation’s legitimacy come from? Technical, moral, or traditional?  

A legitimidade da fundação é tradicional-moral num sentido técnico-institutional, isto é, ela deriva da repetição sedimentada de práticas que operam como prova de virtude num ambiente institucional específico, o campo religioso-filantropico, onde a fidelidade ao carisma é o critério de eficiência simbólica. O "técnico", no formato do MROSC, é legitimidade de segundo grau, uma camada racionalizada que a fundação desacopla. 

## 5. What is the relationship between this case and the concept of “decoupling”?  

Na arquitetura teórica original de @meyerInstitutionalizedOrganizationsFormal1977, o desacoplamento (*decoupling*) opera como dispositivo de gestão de tensão: a organização adota estruturas formais para obter legitimidade perante o ambiente institucional e, em seguida, protege suas práticas efetivas desacopladas para preservar eficiência e significado interno. Na Fundação São Jerônimo, o decoupling aponta para uma variante de desacoplamento defensivo, descrita na literatura de pluralismo institucional [@kraatzOrganizationalImplicationsInstitutional2008], onde a organização faz face a múltiplos ambientes com exigências contraditórias. A Fundação São Jerônimo habita dois campos simultaneamente: o campo religioso-filantropico (onde a legitimidade flui da performance de autenticidade) e o campo das OSCs reguladas (onde a legitimidade exige compliance técnico). Do ponto de vista da teoria dos sistemas de @luhmannSocialSystems1995, o sistema Fundação mantém sua complexidade reduzida (contabilidade simples) e expôe ao ambiente uma complexidade simulada (documentos formais), criando uma superfície de desacoplamento que satisfaz os requisitos de visibilidade sem reprogramar as operações. 

## 6. How could Fernanda act to promote institutional change with sensitivity?  

A ação de Fernanda deve articular-se como arquiteta de uma interface que não anula o Núcleo Religioso da fundação, mas redesenha a camada contábil como instância desacoplada. 

O gerenciamento simbólico exige que Fernanda reconfigure o ERP como objeto que protege a missão, ao invés de corrompê-la. Sob a ótica da teoria institucional, isso significaria vestir a estrutura técnica com enunciados de valor reconhecíveis pelo campo religioso. O sistema não pode ser apresentado como ferramenta de controle; deve ser enquadrado como escudo contra escândalos que ameaçariam a reputação da fundação perante a comunidade e os doadores.

A Camada Contábil Desacoplada deve ser instalada como sistema de processamento periférico que opera em modo de tradução e não em modo de substituição. Fernanda deve projetar um plano de contas que mantenha códigos narrativos (ex.: "gastos com a missão de São Jerônimo") e só sobreponha códigos técnicos (ex.: "despesas com assistência social") como metadados acessíveis apenas a auditores externos. A contabilidade manual continua como registro primário, fonte de verdade para o Núcleo Religioso, e o ERP funciona como motor de tradução automática que gera as saídas formais sem interferir no fluxo interno. Esse descoplamento tecnológico requer investimento em interfaces de conversão, onde cada lançamento manual dispara um paralelo automático no sistema, genéticamente desligado da decisão humana interna. Dessa forma, mantêm-se a racionalidade técnica em esfeiras administrativas na fronteira, preservando o núcleo de tomada de decisão sob a lógica carismática. 

 

# Bibliography

::: {#refs}
:::
