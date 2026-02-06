use strict;

my @nombres = ('Carlos', 'Mario', 'Augusto', 'Marco');

my $x = 0;

do {
    print $nombres[$x] . "\n";
    $x++;
} while ($x < @nombres);

# debe de llevar ; al final de la sentencia do-while