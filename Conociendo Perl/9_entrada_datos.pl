use strict;
#Entrada de Datos

# ? la entrada de datos se realiza mediante <STDIN> en el cual el teclado podrá ingresar datos desde consola, permitirá ejecutar acciones en el código.

print 'Ingrese un numero...';
my $num1 = <STDIN>;
print 'Ingrese un segundo numero...';
my $num2 = <STDIN>;

my $total = $num1 + $num2;

# TODO para quitar el salto de línea que genera una llamada a consola se usa la función chomp([arg])

chomp($num1);
chomp($num2);

print "El total de la suma de los numeros es igual a: $total";