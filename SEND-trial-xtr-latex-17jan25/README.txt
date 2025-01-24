There is a trial file book-trial.tex to produce pdf from the tex files.
On being run, book-trial.tex inputs chapter 1 file: ra1-setting-stage.tex
and produces book-trial.pdf file in English containing chapter 1 only. 

To produce pdf from the tex file do the following:
    xelatex  book-trial.tex   < mkbook-input.txt

Run it again to produce the table of contents etc:
    xelatex  book-trial.tex   < mkbook-input.txt

------------------- What is to be done ----------------
Purpose is to extract tex commands from the file: ra1-setting-stage.tex
And put them in the translated file          odia-ra1-setting-stage.txt

(After having put the tex commands rename the file as: odia-ra1-setting-stage.tex)

Having done that, now run odia-book-trial.tex
    xelatex  odia-book-trial.tex   < mkbook-input.txt
It should produce the book translated into Odia.
    
