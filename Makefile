preview:
	quarto preview

render:
	quarto render

publish:
	quarto publish gh-pages

pdf:
	quarto render --to pdf

clean:
	rm -Rf _book .quarto
	rm index.aux index.fdb_latexmk index.fls index.log index.synctex.gz index.tex index.toc