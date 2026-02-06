use strict;

#? if es una sentencia que permite establecer condiciones.

my $parametro = $ARGV[0];

print "Ingrese un numero...";
my $num = <STDIN>;
chomp($num);

print "Ingrese el segundo numero...";
my $num2 = <STDIN>;
chomp($num2);

my $total;

if($parametro eq 'sum'){
    $total = $num + $num2;
    print "El total de la suma entre los numeros es: " . $total . "\n";
}elsif($parametro eq 'res'){
    $total = $num - $num2;
    print "El total de la resta entre los numeros es: " . $total . "\n";
}elsif($parametro eq 'mul'){
    $total = $num*$num2;
    print "El total de la multiplicacion de los numeros es: " . $total . "\n";
}else{
    print 'Coloque una de las siguientes opciones: sum, res, mul';
}
