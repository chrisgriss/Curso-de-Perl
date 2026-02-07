use strict;

my @nombres = ('Marcos', 'Fernando', 'Alberto', 'Juan');

foreach (@nombres) {
    print $_ . "\n"; # -- $_ es una variable especial, la cual permite acceder uno a uno los elementos dentro de un array.
}

foreach my $ele (@nombres) {
    print $ele . "\n"; #-- si no queremos usar una variable especial del lenguaje, se puede indicar una variable previo al argumento del foreach.
}

my %asociativa = (1=>'uno' , 2=>'dos' , 3 => 'tres');
    foreach (keys %asociativa){
        print "clave: $_ ---- Valor: " . $asociativa{$_} . "\n";
    }
    print "\n" . "Con variable integrada" . "\n";

    foreach my $var (keys %asociativa) {
        print "clave: $var ---- Valor: " . $asociativa{$var} . "\n";
    }