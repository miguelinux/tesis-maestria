
LATEX=latex

BIBTEX=bibtex

all:
	$(LATEX) tesis
	$(BIBTEX) tesis
	$(LATEX) tesis
	$(LATEX) tesis

edit:
	gvim tesis.tex
