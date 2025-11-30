# =============================================================================
# Makefile - UNB CCA Accounting and Organizations
# =============================================================================
# Academic document compilation using Pandoc
#
# Usage:
#   make <document>-pdf     Compile document to PDF
#   make <document>-docx    Compile document to DOCX  
#   make all                Compile all documents
#   make clean              Remove generated files
#   make help               Show this help
#
# Examples:
#   make caso-01-pdf
#   make resumo-burchell-1980-pdf
#   make ensaio-ant-v8-pdf
# =============================================================================

.PHONY: help all clean list

.DEFAULT_GOAL := help

# Colors for terminal output
BLUE := \033[34m
GREEN := \033[32m
YELLOW := \033[33m
RESET := \033[0m

# =============================================================================
# HELP
# =============================================================================
help:
	@echo "$(BLUE)═══════════════════════════════════════════════════════════════$(RESET)"
	@echo "$(GREEN)  UNB CCA - Accounting and Organizations$(RESET)"
	@echo "$(BLUE)═══════════════════════════════════════════════════════════════$(RESET)"
	@echo ""
	@echo "$(YELLOW)Usage:$(RESET) make <document>-<format>"
	@echo ""
	@echo "$(YELLOW)Formats:$(RESET) pdf, docx"
	@echo ""
	@echo "$(YELLOW)Case Studies (casos/):$(RESET)"
	@echo "  caso-01          São Jerônimo Foundation"
	@echo "  caso-02          Volkswagen Dieselgate"
	@echo "  caso-03          McDonald's BSC"
	@echo "  caso-04          TechNova Remote Work"
	@echo "  caso-05          Neu et al. Regression"
	@echo "  caso-06          Shell Corrib Legitimacy"
	@echo ""
	@echo "$(YELLOW)Article Summaries (resumos/):$(RESET)"
	@echo "  resumo-burchell-1980        Burchell et al. (1980)"
	@echo "  resumo-dimaggio-powell-1983 DiMaggio & Powell (1983)"
	@echo "  resumo-meyer-rowan-1977     Meyer & Rowan (1977)"
	@echo "  resumo-potter-2005          Potter (2005)"
	@echo ""
	@echo "$(YELLOW)Essays (ensaios/):$(RESET)"
	@echo "  ensaio-desacoplamento-ant     Desacoplamento como Tradução Incompleta (ANT)"
	@echo ""
	@echo "$(YELLOW)Commands:$(RESET)"
	@echo "  make all         Compile all documents to PDF"
	@echo "  make clean       Remove auxiliary files"
	@echo "  make list        List all available targets"
	@echo ""
	@echo "$(YELLOW)Examples:$(RESET)"
	@echo "  make caso-01-pdf"
	@echo "  make resumo-burchell-1980-pdf"
	@echo "  make ensaio-desacoplamento-ant-pdf"
	@echo ""

# =============================================================================
# CASE STUDIES
# =============================================================================

caso-01-pdf:
	@echo "$(GREEN)Compiling caso-01...$(RESET)"
	cd casos/caso-01 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

caso-01-docx:
	@echo "$(GREEN)Compiling caso-01 to DOCX...$(RESET)"
	cd casos/caso-01 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

caso-02-pdf:
	@echo "$(GREEN)Compiling caso-02...$(RESET)"
	cd casos/caso-02 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

caso-02-docx:
	@echo "$(GREEN)Compiling caso-02 to DOCX...$(RESET)"
	cd casos/caso-02 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

caso-03-pdf:
	@echo "$(GREEN)Compiling caso-03...$(RESET)"
	cd casos/caso-03 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

caso-03-docx:
	@echo "$(GREEN)Compiling caso-03 to DOCX...$(RESET)"
	cd casos/caso-03 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

caso-04-pdf:
	@echo "$(GREEN)Compiling caso-04...$(RESET)"
	cd casos/caso-04 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

caso-04-docx:
	@echo "$(GREEN)Compiling caso-04 to DOCX...$(RESET)"
	cd casos/caso-04 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

caso-05-pdf:
	@echo "$(GREEN)Compiling caso-05...$(RESET)"
	cd casos/caso-05 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

caso-05-docx:
	@echo "$(GREEN)Compiling caso-05 to DOCX...$(RESET)"
	cd casos/caso-05 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

caso-06-pdf:
	@echo "$(GREEN)Compiling caso-06...$(RESET)"
	cd casos/caso-06 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

caso-06-docx:
	@echo "$(GREEN)Compiling caso-06 to DOCX...$(RESET)"
	cd casos/caso-06 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

# =============================================================================
# ARTICLE SUMMARIES
# =============================================================================

resumo-burchell-1980-pdf:
	@echo "$(GREEN)Compiling resumo-burchell-1980...$(RESET)"
	cd resumos/burchell-1980 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

resumo-burchell-1980-docx:
	@echo "$(GREEN)Compiling resumo-burchell-1980 to DOCX...$(RESET)"
	cd resumos/burchell-1980 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

resumo-dimaggio-powell-1983-pdf:
	@echo "$(GREEN)Compiling resumo-dimaggio-powell-1983...$(RESET)"
	cd resumos/dimaggio-powell-1983 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

resumo-dimaggio-powell-1983-docx:
	@echo "$(GREEN)Compiling resumo-dimaggio-powell-1983 to DOCX...$(RESET)"
	cd resumos/dimaggio-powell-1983 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

resumo-meyer-rowan-1977-pdf:
	@echo "$(GREEN)Compiling resumo-meyer-rowan-1977...$(RESET)"
	cd resumos/meyer-rowan-1977 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

resumo-meyer-rowan-1977-docx:
	@echo "$(GREEN)Compiling resumo-meyer-rowan-1977 to DOCX...$(RESET)"
	cd resumos/meyer-rowan-1977 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

resumo-potter-2005-pdf:
	@echo "$(GREEN)Compiling resumo-potter-2005...$(RESET)"
	cd resumos/potter-2005 && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

resumo-potter-2005-docx:
	@echo "$(GREEN)Compiling resumo-potter-2005 to DOCX...$(RESET)"
	cd resumos/potter-2005 && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

# =============================================================================
# ESSAYS
# =============================================================================

ensaio-desacoplamento-ant-pdf:
	@echo "$(GREEN)Compiling ensaio-desacoplamento-ant...$(RESET)"
	cd ensaios/desacoplamento-ant && pandoc --defaults=../../defaults.yaml --defaults=pdf.yaml

ensaio-desacoplamento-ant-docx:
	@echo "$(GREEN)Compiling ensaio-desacoplamento-ant to DOCX...$(RESET)"
	cd ensaios/desacoplamento-ant && pandoc --defaults=../../defaults.yaml --defaults=docx.yaml

# =============================================================================
# AGGREGATE TARGETS
# =============================================================================

all-casos: caso-01-pdf caso-02-pdf caso-03-pdf caso-04-pdf caso-05-pdf caso-06-pdf
	@echo "$(GREEN)All case studies compiled.$(RESET)"

all-resumos: resumo-burchell-1980-pdf resumo-dimaggio-powell-1983-pdf resumo-meyer-rowan-1977-pdf resumo-potter-2005-pdf
	@echo "$(GREEN)All article summaries compiled.$(RESET)"

all-ensaios: ensaio-desacoplamento-ant-pdf
	@echo "$(GREEN)All essays compiled.$(RESET)"

all: all-casos all-resumos all-ensaios
	@echo "$(GREEN)All documents compiled successfully.$(RESET)"

# =============================================================================
# LIST TARGETS
# =============================================================================

list:
	@echo "$(YELLOW)Available targets:$(RESET)"
	@echo ""
	@echo "$(BLUE)Case Studies:$(RESET)"
	@echo "  caso-01-pdf, caso-01-docx"
	@echo "  caso-02-pdf, caso-02-docx"
	@echo "  caso-03-pdf, caso-03-docx"
	@echo "  caso-04-pdf, caso-04-docx"
	@echo "  caso-05-pdf, caso-05-docx"
	@echo "  caso-06-pdf, caso-06-docx"
	@echo ""
	@echo "$(BLUE)Article Summaries:$(RESET)"
	@echo "  resumo-burchell-1980-pdf, resumo-burchell-1980-docx"
	@echo "  resumo-dimaggio-powell-1983-pdf, resumo-dimaggio-powell-1983-docx"
	@echo "  resumo-meyer-rowan-1977-pdf, resumo-meyer-rowan-1977-docx"
	@echo "  resumo-potter-2005-pdf, resumo-potter-2005-docx"
	@echo ""
	@echo "$(BLUE)Essays:$(RESET)"
	@echo "  ensaio-desacoplamento-ant-pdf, ensaio-desacoplamento-ant-docx"
	@echo ""
	@echo "$(BLUE)Aggregates:$(RESET)"
	@echo "  all-casos, all-resumos, all-ensaios, all"

# =============================================================================
# CLEAN
# =============================================================================

clean:
	@echo "$(YELLOW)Cleaning auxiliary files...$(RESET)"
	find . -name "*.aux" -delete
	find . -name "*.log" -delete
	find . -name "*.out" -delete
	find . -name "*.toc" -delete
	find . -name "*.lof" -delete
	find . -name "*.lot" -delete
	find . -name "*.fls" -delete
	find . -name "*.fdb_latexmk" -delete
	find . -name "*.synctex.gz" -delete
	find . -name "*.bbl" -delete
	find . -name "*.blg" -delete
	find . -name "*.bcf" -delete
	find . -name "*.run.xml" -delete
	@echo "$(GREEN)Done.$(RESET)"
