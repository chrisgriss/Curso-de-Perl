use strict;

#String

my $string = "Dato->string"; # se pueden usar ambos tipos de comillas: "" o ''
print $string . "\n";
$string = 'comillas simples'; #las comillas simples harán que todas los datos escritos en la cadena sean únicamente texto.

my $var = "Si se puede incluir variables: '$string' dentro de las comilas dobles";

print $var . "\n";

#integer

my $int = 230; #pueden ser numeros negativos o positivos osea enteros.
print "\n" . $int . "\n";

#float
my $float = 2.678;
print $float . "\n";

#octal
my $oc = 033445566;
print $oc . "\n";

#hexadecimal
my $hex = 0xFF00FF11;
print $hex . "\n";