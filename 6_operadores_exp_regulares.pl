use strict;

#Expresiones regulares

# =~ si el patron es encontrado
# !~ si el patron no es encontrado

my $email = 'example@exa.com';
if($email !~ /^[a-zA-Z0-9\._-]+@[a-zA-Z0-9-]{2,}[.][a-zA-Z]{2,4}$/){
    print "Error, el formato es incorrecto" ;
}else{
    print "El formato de email es correcto";
}