.PHONY: notebook html docs clean

notebook:
	cd analysis && jupyter nbconvert --to notebook --execute --inplace --ExecutePreprocessor.timeout=600 DAT301_Project2.ipynb

html: notebook
	cd analysis && jupyter nbconvert --to html DAT301_Project2.ipynb

docs:
	cd docs && for f in *.tex; do latexmk -pdf -interaction=nonstopmode "$$f"; done

clean:
	cd docs && latexmk -C
