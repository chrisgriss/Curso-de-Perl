package Pago;
use strict;
use warnings;

sub new {
    my ($class, $monto) = @_;
    my $self = {
        _monto => $monto
    };

    return bless($self, $class);
}

sub get_monto {
    my ($self) = @_;
    return $self->{_monto};
}

sub procesar_pago {
    print "Procesando pago..." . "\n";
}

1;