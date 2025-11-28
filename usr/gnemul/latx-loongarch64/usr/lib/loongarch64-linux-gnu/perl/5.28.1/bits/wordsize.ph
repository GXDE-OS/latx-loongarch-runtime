require '_h2ph_pre.ph';

no warnings qw(redefine misc);

eval 'sub __loongarch_xlen () {64;}' unless defined(&__loongarch_xlen);
eval 'sub __WORDSIZE () { &__loongarch_xlen;}' unless defined(&__WORDSIZE);
eval 'sub __WORDSIZE_TIME64_COMPAT32 () {0;}' unless defined(&__WORDSIZE_TIME64_COMPAT32);
1;
