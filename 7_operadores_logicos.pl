use strict;

#operadores logicos

#&& : AND si ambos son verdaderos
#|| : OR si al menos una condicion es verdadera
# ! : NOT si la condicion no es cierta

my $num1 = 2;
my $num2 = 1;
my $num3 = 5;
my $num4 = 5;

if($num1 < $num2 && $num3 == $num4){ # para esta expresión ambos deben de ser verdaderos para que se cumpla la condicion dada, en este caso dara falso ya que 2 > 1
    print "verdadero" . "\n";
}else{
    print "falso" . "\n";
}

if($num1 < $num2 || $num3 == $num4){ #en esta condición no importa si una de ellas es falsa, con una que si cumpla lanzará verdadero, la primera es falsa pero la segunda es verdadera, por tanto el resultado en consola será la primera salida, osea verdadero.
    print "verdadero" . "\n";
}else{
    print "falso" . "\n";
}

if(!($num1 < $num2) && $num3 == $num4){ #este caso es muy similar al primero, pero se contradice la primera expresión, que se opera, por tanto sucede lo siguiente: F -> V y V AND V = V
    print "verdadero" . "\n";
}else{
    print "Falso" . "\n";
}