use strict;
use utf8;

binmode(STDOUT, ":encoding(cp850)");
binmode(STDIN, ":encoding(cp850)");

#? Modos de escritura y apertura de ficheros:
#? < read | > write | >> append

open(ARCHIVO, '>>', 'prueba.txt'); #-- Se usa para poder acceder a una interfaz de apertura de ficheros, en el cual se puede crear un archivo.

print "Agrega contenido al archivo de texto:" ."\n";
my $contenido = <STDIN>;

print ARCHIVO $contenido;
#-- Se debe de cerrar el contenido para que el fichero se cree con la terminación dada.
close(ARCHIVO);

#! READ
open(ARCHIVO, '<', 'prueba.txt');

print "Mostrando el contenido del archivo..." . "\n\n";
while (<ARCHIVO>) {
    print $_;
}

close(ARCHIVO)