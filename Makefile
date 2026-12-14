all: resume-ai.pdf resume-swe.pdf

resume-ai.pdf: main.tex
	latexmk -pdf -outdir=build -jobname=resume-ai main.tex
	cp build/resume-ai.pdf .

resume-swe.pdf: main.tex
	latexmk -pdf -outdir=build -jobname=resume-swe -usepretex='\def\buildswe{}' main.tex
	cp build/resume-swe.pdf .

clean:
	latexmk -C -jobname=resume-ai main.tex; latexmk -C -jobname=resume-swe main.tex

.PHONY: all clean
