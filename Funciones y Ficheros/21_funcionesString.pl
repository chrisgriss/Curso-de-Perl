use strict;
use utf8;

binmode (STDOUT, ":encoding(cp850)"); #?permite aceptar los caracteres extraños en la consola de windows
binmode (STDIN, ":encoding(cp850)"); #? Permite aceptar los caracteres extralos en la entrada de windows
my $string = 'condición';
print $string. "\n";


$string = "Hola mundo \n";

chomp($string); #? Elimina el Salto de línea que se encuentra en cualquier cadena o variable, ya sea hecha o escrita.
print $string . "\n";

$string = "012345";

chop($string); #? Elimina el último caracter de un string
print $string . "\n";

$string = "hola mundo";
print uc($string) . "\n"; #? Convierte los caracteres en MAYUSCULAS 
#! si solo se quiere que la primera letra de un string sea MAYUSCULA, se debe de usar ucfirst

print lc($string). "\n"; #? Convierte los caracteres en minusculas.
#! Si solo se quiere que la primera letra sea minúsucla se usa lcfirst

$string = "maracaibo";
my $total = length($string); #? Permite saber la longitud de un string

print "El total de $string es: " . $total . "\n"; 

$string = "hola mundo";
print substr($string,0,4) . "\n"; #? Permite, acceder a un string o parte interna de un string indicando su posición indexada de la siguiente manera -> substr([variable],[posInicial],[cantidad_caracteres])

$string = "mr bombastic yeaa";
my $pos = index($string, 'bombastic',0);
print "la posicion de bombastic en el string: $string es $pos". "\n";
