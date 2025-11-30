# UNB CCA - Accounting and Organizations

Academic coursework repository for **Accounting and Organizations** course at the Department of Accounting and Actuarial Sciences (CCA), University of Brasília (UnB).

## Contents

This repository contains:

### Case Studies (`casos/`)
| Document | Description |
|----------|-------------|
| `caso-01` | The Invisible Legacy: Accounting at the São Jerônimo Foundation |
| `caso-02` | Volkswagen and Dieselgate: Accounting as a Legitimating Institution |
| `caso-03` | The Balanced Scorecard at McDonald's: Corporate Myth or Situated Practice? |
| `caso-04` | The Invisible Office: The Organizational Field of Remote Work |
| `caso-05` | Guiding Students Through the Regression Results – Neu, Warsame & Pedwell (1998) |
| `caso-06` | How does accounting help to create corporate legitimacy? |

### Article Summaries (`resumos/`)
| Document | Description |
|----------|-------------|
| `burchell-1980` | The Multiple and Contingent Roles of Accounting - Burchell et al. (1980) |
| `dimaggio-powell-1983` | Isomorphic Mechanisms in Organizational Structural Change - DiMaggio & Powell (1983) |
| `meyer-rowan-1977` | Process of Organizational Structural Change - Meyer & Rowan (1977) |
| `potter-2005` | Constructing and Legitimizing Organizational Realities in Accounting - Potter (2005) |

### Essays (`ensaios/`)
| Document | Description |
|----------|-------------|
| `desacoplamento-ant` | Contabilidade e Teoria Ator-Rede: Desacoplamento como Tradução Incompleta |

---

## Dependencies

### Required Software

```bash
# Ubuntu/Debian
sudo apt update
sudo apt install -y \
    pandoc \
    texlive-full \
    make

# Arch Linux
sudo pacman -S pandoc texlive-most make

# macOS (via Homebrew)
brew install pandoc
brew install --cask mactex
# make is pre-installed on macOS
```

### Minimum Versions
- **Pandoc**: >= 2.19
- **TeX Live**: >= 2022
- **Make**: >= 4.0

### Check Installation

```bash
pandoc --version
pdflatex --version
make --version
```

---

## Quick Start

### Clone Repository

```bash
git clone <repository-url>
cd unb-cca-accounting_and_organizations
```

### Compile a Single Document

```bash
# Compile case study 01 to PDF
make caso-01-pdf

# Compile article summary to PDF
make resumo-burchell-1980-pdf

# Compile essay to PDF
make ensaio-desacoplamento-ant-pdf
```

### Compile All Documents

```bash
# Compile everything
make all

# Compile only case studies
make all-casos

# Compile only article summaries
make all-resumos

# Compile only essays
make all-ensaios
```

### List Available Targets

```bash
make list
```

### Clean Auxiliary Files

```bash
make clean
```

---

## Directory Structure

```
unb-cca-accounting_and_organizations/
├── Makefile              # Build automation
├── README.md             # This file
├── defaults.yaml         # Global Pandoc settings
├── .gitignore            # Git ignore rules
│
├── casos/                # Case studies
│   ├── caso-01/
│   │   ├── caso-01.md
│   │   ├── pdf.yaml
│   │   └── references.bib
│   ├── caso-02/
│   ├── caso-03/
│   ├── caso-04/
│   ├── caso-05/
│   └── caso-06/
│
├── resumos/              # Article summaries
│   ├── burchell-1980/
│   ├── dimaggio-powell-1983/
│   ├── meyer-rowan-1977/
│   └── potter-2005/
│
└── ensaios/              # Essays
    └── desacoplamento-ant/
```

---

## Usage

### Compile to PDF

```bash
make <document>-pdf
```

### Compile to DOCX

```bash
make <document>-docx
```

### Examples

```bash
# Case studies
make caso-01-pdf
make caso-02-docx

# Article summaries
make resumo-meyer-rowan-1977-pdf

# Essays
make ensaio-desacoplamento-ant-pdf
```

---

## Adding New Documents

1. Create a new directory under the appropriate category:
   ```bash
   mkdir casos/caso-07
   ```

2. Create the Markdown file:
   ```bash
   touch casos/caso-07/caso-07.md
   ```

3. Create the `pdf.yaml` configuration:
   ```yaml
   input-files:
     - caso-07.md
   output-file: caso-07.pdf
   to: pdf
   pdf-engine: pdflatex
   ```

4. (Optional) Create `references.bib` for citations

5. Add the target to `Makefile`

---

## Citation Style

Documents use ABNT citation style by default:
- CSL: `associacao-brasileira-de-normas-tecnicas.csl`

---

## References

- [Pandoc User's Guide](https://pandoc.org/MANUAL.html)
- [Pandoc Defaults Files](https://pandoc.org/MANUAL.html#defaults-files)
- [ABNT CSL Style](https://www.zotero.org/styles/associacao-brasileira-de-normas-tecnicas)

---

## License

This repository contains academic coursework. All rights reserved.

---

## Author

**Lucas Coelho França**  
Student ID: 251012000  
University of Brasília (UnB)  
Department of Accounting and Actuarial Sciences (CCA)
