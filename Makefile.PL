use ExtUtils::MakeMaker;
WriteMakefile(
    NAME => 'FU',
    VERSION_FROM => 'FU.pm',
    LICENSE => 'mit',
    NO_MYMETA => 1,
    MIN_PERL_VERSION => 'v5.36',
    META_MERGE => {
        dynamic_config => 0,
    },
);
