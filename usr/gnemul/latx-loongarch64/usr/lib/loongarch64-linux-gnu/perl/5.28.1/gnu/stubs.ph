require '_h2ph_pre.ph';

no warnings qw(redefine misc);

require 'bits/wordsize.ph';
if(defined (&_ABILP32)) {
    require 'gnu/stubs-lp32.ph';
}
if(defined (&_ABILP64)) {
    require 'gnu/stubs-lp64.ph';
}
1;
