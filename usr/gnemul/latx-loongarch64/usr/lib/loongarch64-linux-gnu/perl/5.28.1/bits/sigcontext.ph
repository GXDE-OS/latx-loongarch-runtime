require '_h2ph_pre.ph';

no warnings qw(redefine misc);

unless(defined(&_BITS_SIGCONTEXT_H)) {
    eval 'sub _BITS_SIGCONTEXT_H () {1;}' unless defined(&_BITS_SIGCONTEXT_H);
    eval 'sub FPU_REG_WIDTH () {256;}' unless defined(&FPU_REG_WIDTH);
    eval 'sub FPU_ALIGN () { &__attribute__(( &aligned(32)));}' unless defined(&FPU_ALIGN);
}
1;
