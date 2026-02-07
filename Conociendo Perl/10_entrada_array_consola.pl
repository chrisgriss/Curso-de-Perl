
use strict;
#? $ARGV es un array especial de Perl que nos permitira incluir parámetros al script

my $num1 = $ARGV[0];
my $num2 = $ARGV[1];

my $total = $num1 + $num2;

print "El total de la suma es: $total" . "\n";

# TODOS perl "c:\Users\chris\Documents\Perl\Curso Perl YT\10_EntradaDatos.pl" 12 12 
#para que funcione, al ejecutar el script se debe de mandar los datos que deseamos desde consola al momento de depurar.