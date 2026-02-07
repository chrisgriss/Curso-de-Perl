use strict;

#Operadores Relacionales

my $num1 = 2;
my $num2 = 2;
my $num3 = 4;

#Igual == eq
#diferencia != ne
#inferior > lt
#superior > gt
#inferior o igual <= le
#superior o igual >= ge

if($num1 == $num2){
    print "$num1 y $num2 son iguales" . "\n";
}
#de igual manera se puede usar la palabra reservada "eq" que responde de una misma manera que ==
if($num1 eq $num2){
    print "son iguales pero con eq" . "\n";
}

if($num3 > $num2){
    print "$num3 es mayor que $num2" . "\n";
}

if($num3 gt $num2){
    print "$num3 es mayor, pero ahora con gt" . "\n";
}