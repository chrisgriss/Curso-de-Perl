use strict;

#? las funciones se declaran a travez de la palabra reservada sub

sub mensaje {
    return "Hola mundo";
}

print mensaje() . "\n";


sub saluda {
    my ($saludo) = @_; #-- para incluir parámetros, se debe de usar @_ para que pueda funcionar el parámetro que queremos que tenga la función.
    return $saludo;
}

print saluda('Amo a mi gato, pero mas a Dios') . "\n";

sub sum {
    my ($num1, $num2) = @_;
    return $num1 + $num2;
}

print sum(5,10) . "\n";