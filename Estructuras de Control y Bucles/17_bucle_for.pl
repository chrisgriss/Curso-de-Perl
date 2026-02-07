use strict;

my @frutas = ('manzana', 'pera', 'naranja', 'mandarina', 'sandia');

for (my $i = 0; $i < @frutas; $i++) { #-- siempre se debe de agregar la palabra reservada my antes de cualquier variable, incluyendo los ciclos for.
    print $frutas[$i] . "\n";
}