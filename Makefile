# Builds the guide. "make forms" first copies the current evaluation sheets from
# a local clone of the (private) repository aig-reviewing-forms.
FORMS_REPO ?= ../github-aig-reviewing-forms
FORMS = kurzgutachten_ausarbeitung.pdf kurzgutachten_praesentation.pdf kurzgutachten_praktikumsgruppe.pdf review_thesis.pdf

all: aig_guide.pdf

aig_guide.pdf: aig_guide.tex flowchart_english.pdf $(FORMS)
	latexmk -pdf -interaction=nonstopmode aig_guide.tex

flowchart_english.pdf: flowchart_english.tex
	latexmk -pdf -interaction=nonstopmode flowchart_english.tex

forms:
	cp $(addprefix $(FORMS_REPO)/,$(FORMS)) .

.PHONY: all forms
