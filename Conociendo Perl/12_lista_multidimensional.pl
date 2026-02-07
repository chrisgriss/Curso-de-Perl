use strict;

#? Es un array el cual cuenta con mas de un array en sus elementos.

my @empleados = (
    ['Antonio',24,'ant@email.com', ['Calle Marti', '12-48']],
    ['Fernando',30,'fer22@email.com'],
    ['Mario',21,'mar45@email.com']);

print "Nombre del empleado: " . $empleados[0][0] . "\n" . "Edad del empleado: " . $empleados[0][1] . "\n" . "Correo Electronico: " . $empleados[0][2] . "\n" . "Direccion del Empleado: " . $empleados[0][3][0] . " " . $empleados[0][3][1] . "\n";

# -- para poder acceder correctamente a los datos dentro de los arrays multidimensionales, se debe de usar [] y la posicion index 0 al empezar, así sucesivamente.