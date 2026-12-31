**free

ctl-opt dftactgrp(*no) actgrp(*caller);

dcl-s i int(10); // création entier pouvant contenir 10 chiffres
dcl-s text varchar(52);


for i = 1 to 3;                     // Boucle for
    text = 'Tour ' + %char(i);
    dsply text;
endfor;


*inlr = *on;
return;
