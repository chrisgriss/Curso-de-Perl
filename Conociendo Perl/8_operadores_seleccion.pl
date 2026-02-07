use strict;
# Operador de Selección
#? el operador de seleccion es un operador triario, que permite hacer una cosa y otra dependiendo de la condición dada, se puede describir como el equivalente a una condicional simple con las sentencias if-else

# TODOS Estructura básica: condicion ? accion1 : accion 2

my $var1 = 2;
my $var2 = 4;

$var1 < $var2 ? print 'Ok' . "\n" : print 'Error' . "\n";
$var1 > $var2 ? print 'Ok' . "\n" : print 'Error' . "\n";