use strict;
use utf8;
binmode (STDOUT, ":encoding(cp850)");
binmode (STDIN, ":encoding(cp850)");

my @lista = (1,2,3,4,5,6,7,8,9);

print scalar(@lista) . "\n"; #? Permite devolver el número total de elementos dentro de un array

my @numeros = ("uno", "dos", "tres", "cuatro", "cinco", "seis", "siete", "ocho", "nueve");

my $string = join('-', @numeros); #? Permite crear un string con un arreglo, agregando un separador.
print $string . "\n";

my $cadena = "uno dos tres cuatro cinco seis siete ocho nueve diez";

my @numsec = split(' ', $cadena); #? Permite crear un arreglo a partir de un string, donde haya un valor separando el dato.

foreach (@numsec) {
    print $_ . "\n";
}

my @nombres = ('Juan', 'Manuel', 'Santiago');
my @nombres2 = ('Carlos', 'Juan');
shift(@nombres); #? Elimina el primer elemento dentro de una lista.
foreach (@nombres) {
    print $_ . "\n";
}

unshift (@nombres, 'Marcos'); #? Permite agregar un elemento al inicio del array
foreach(@nombres){
    print $_ . "\n";
}

unshift(@nombres,@nombres2); #? tambien se pueden agregar listas directamente
print "\n";
foreach(@nombres){
    print $_ . "\n";
}

my @frutas = ('Manzana', 'Pera', 'Mango');
pop(@frutas); #? Elimina el último elemento de un array
foreach(@frutas){
    print $_ . "\n";
}

push (@frutas, ('Mandarina', 'Melon')); #? Agrega elementos a la lista, se puede hacer de varias maneras: individual, lista[var], lista[escrita].
foreach(@frutas){
    print $_ . "\n";
}