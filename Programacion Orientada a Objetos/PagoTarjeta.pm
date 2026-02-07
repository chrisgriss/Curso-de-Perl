package PagoTarjeta;
use strict;
use warnings;
use lib 'Programacion Orientada a Objetos';
use parent 'Pago';

sub new {
    my ($class, $monto, $targeta) = @_;

    my $self = $class->SUPER::new($monto);

    $self->{_tarjeta} = $targeta;

    return bless($self, $class);
}

sub procesar_pago {
    my ($self) = @_;
    print "validando tarjeta " . $self->{_tarjeta} . "...\n";
    print "cobrando \$" . $self->get_monto() . " realizado con exito." . "\n";
}
1;