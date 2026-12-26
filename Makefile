LATEX ?= tectonic
LATEXFLAGS ?=

.PHONY: article clean

article: | build
	$(LATEX) $(LATEXFLAGS) -o build article.tex

build:
	mkdir -p build

clean:
	rm -rf build
	rm -f *.aux *.log *.out *.toc *.bbl *.blg *.bcf *.run.xml *.xdv *.synctex.gz *.fls *.fdb_latexmk
	rm -f article.pdf
