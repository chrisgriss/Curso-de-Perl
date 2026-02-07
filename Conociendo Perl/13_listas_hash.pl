use strict;

#? una lista asociativa es una lista en la cual los elementos dentro de ella estan asociados de una manera clave -> valor. Se debe de usar el símbolo reservado "%"

my %imagen = ('anchura' => 200, 'altura' => 60, 'colorfondo' => 'azul');

print "Anchura de la imagen: " . $imagen{'anchura'} . "\n" . "Altura de la imagen: " . $imagen{'altura'} . "\n" . "Color de fondo: " . $imagen{'colorfondo'} . "\n";

#-- para poder acceder a las listas asociativas, se debe de usar el símbolo $ ya que será un escalar, y luego entre "{}" colocar la clave que se integró en el elemento al que se quiere acceder.