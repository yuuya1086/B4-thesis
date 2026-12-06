$latex = 'uplatex -synctex=1 -halt-on-error %O %S';
$bibtex = 'upbibtex %O %B';
$dvipdf = 'dvipdfmx %O -o %D %S';
$makeindex = 'upmendex %O -o %D %S';
$pdf_mode = 3;
ensure_path( 'BSTINPUTS', 'c:/texlive/2026/texmf-dist/pbibtex/bst//' );