use strict;
use warnings;
use lib 'Programacion Orientada a Objetos';
use PagoTarjeta;
#? Para poder llamar nuestra clase y crear el objeto se puede realizar de la siguiente manera:
my $mipago = PagoTarjeta->new(100, "1234-5678-9012");
#? Se llama a la función de la misma manera en la que se llama las funciones en métodos pero en vez de self, se hace con la varibale del objeto.
$mipago->procesar_pago();