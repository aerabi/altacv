TEXFILE  ?= main.tex
PDFFILE  ?= main.pdf

LATEX    ?= lualatex
BIBER    ?= biber

.PHONY: all pdf clean

all: pdf

pdf: $(PDFFILE)

$(PDFFILE): $(TEXFILE) sample.bib altacv.cls $(wildcard *.tex) $(wildcard *.bib)
	@rm -f *.aux *.bbl *.blg *.log *.out *.toc *.lof *.lot *.fls *.fdb_latexmk *.synctex.gz
	$(LATEX) -interaction=nonstopmode -halt-on-error $(TEXFILE)
	-$(BIBER) $(basename $(TEXFILE))
	$(LATEX) -interaction=nonstopmode -halt-on-error $(TEXFILE)
	$(LATEX) -interaction=nonstopmode -halt-on-error $(TEXFILE)

clean:
	@rm -f *.aux *.bbl *.blg *.log *.out *.toc *.lof *.lot *.fls *.fdb_latexmk *.synctex.gz *.pdf
