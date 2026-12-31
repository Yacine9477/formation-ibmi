**free

ctl-opt dftactgrp(*no) actgrp(*caller);

dcl-s message varchar(52);
dcl-s message2 varchar(52);

message = 'Yacine';
message2 = 'IBM i';
dsply message;
dsply message2;

*inlr = *on;
return;
