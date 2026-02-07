use strict;

#? una array es una lista de elementos indexados; el primer idex de la lista le corresponde la posición 0, incrementando su valor en 1 el simbolo reservado para ello es "@"

my @frutas = ('manzana','pera','naranja','aguacate','mandarina');

print $frutas[0] . "\n";# para extraer un valor del array se debe de cambiar el valor por un escalar, ya que solo estamos sacando un valor

print $frutas[4] . "\n";
