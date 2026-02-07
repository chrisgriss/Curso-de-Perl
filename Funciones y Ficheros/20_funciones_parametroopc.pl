use strict;

sub multiplicar {
    my ($numero, $opcional) = @_;
    if(!defined($opcional)){ #--la opcion undef, permite indicar si la varibale se encuentra contenida en la llamada a la función o no.
        $opcional = 5;
    }
    return $numero * $opcional;
}

print multiplicar(5) . "\n";

print multiplicar(4,4) . "\n";


sub imagen {
    my (%opciones) = @_;
    my %default = ('anchura' => 250, 'altura' => 250, 'colorfondo' => 'negro');
    foreach (keys %default) {
        if($opciones{$_} eq undef){
            $opciones{$_} = $default{$_};
        }
    }
    my $resultado = "La anchura es: " . $opciones{'anchura'} . " La altura es: " . $opciones{'altura'} . " El color de fondo de la imagen es: " . $opciones{'colorfondo'} . "\n";

    return $resultado;
}

print imagen(('anchura' => 150, 'colorfondo' => 'rosa'));