#Las variables en perl se debe de seguir lo siguiente:
use strict; #use strict fuerza a que tengamos que escribir de manera correcta el codigo perl. Es un módulo.

my $var = "Hola mundo"; #es una varibale normal que puede contener cualquier tipo de variable primitiva. Se debe de inciar con la palabra reservada my seguida de $ que significa que es un escalar.

print $var . "\n"; #el comando print permite imprimir en consola el valor que estamos proporcionando. Para concatenar en perl, se debe de usar "." pero se debe de agregar dos espacios previos a las dos partes a concatenar.

$var = 30; #las variables a apuntar directamente en memoria se pueden cambiar con facilidad de tipo.

print $var . "\n";
S
use constant pi => 3.14; #para las constantes, se debe de usar la palabra reservada "use", seguida de constant, el nombre de la varibale constante y un arrow => el cual indica el valor de la misma.

print pi . "\n"; #para acceder a las variables constantes no es necesario usar $ ya que no se trata de un scalar normal, ya que su valor no cambiará con el tiempo.

