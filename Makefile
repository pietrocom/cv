NAMES=cv_en cv_ptbr

all:
	latexmk -lualatex $(addsuffix .tex,$(NAMES))

clean:
	latexmk -c $(addsuffix .tex,$(NAMES))

distclean:
	latexmk -C $(addsuffix .tex,$(NAMES))
