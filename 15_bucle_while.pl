use strict;

my @numeros = (0,1,2,3,4,5,6,7,8,9);

my $x = 0;

while($x < @numeros){ #-- Para obtener la longitud de un array no es necesario que tengamos que buscar una funcion como length, solo colocando la variable array, obtendremos su longitud.
    if($x == 5){
        last; #! esta es una manera de decirle al programa que rompa el bucle. es un equivalente a break.
    }
    print $numeros[$x] . "\n";
    $x++;
}