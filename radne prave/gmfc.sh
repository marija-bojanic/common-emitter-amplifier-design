# make figure, cleanup
cp genfig.tex $1.tex \
&& latex $1 \
&& dvips $1 \
&& rm $1.tex \
&& rm $1.dvi \
&& rm $1.aux \
&& rm $1.log \
&& ps2eps -l -f $1.ps \
&& rm $1.ps \
&& epstopdf $1.eps \
&& rm $1.eps

