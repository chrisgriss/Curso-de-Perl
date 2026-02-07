# 📘 Guía de Programación Orientada a Objetos en Perl

---

## 📦 Creación de Clases (Módulos)

Para poder realizar Clases en Perl, se debe usar la extención **`.pm`** o **Perl Module**, ya que de esta manera se usarán los `pakage`.

Para poder realizar un modulo, se debe de escribir el nombre del modulo indicado:

```perl
pakage [NOMBRE];
```

luego se debe de usar los `use` comunes: `strict` y `warnings`.

---

## 🏗️ Constructor `new`

Como ya se sabe, las funciones empiezan con la palabra reservada `sub`. Se inicia nuestra clase abstracta con la palabra `new` del siguiente modo.

```perl
sub new {...}
```

Luego de ello, se debe de indicar `my ($class, ... )` en el cual se declara el scalar de clase, ahi mismo se inician los atributos que se requieren, para terminar con `= @_;`

Luego se inicia la variable `$self`, en la cual se inician los atributos de la clase que se quiere formar. Conceptualmente Perl no cuenta con clases privadas, pero para conceptualizar una se usará `_` antes de una variable atributo.

Se debe de retornar los datos con la palabra reservada `bless` junto con `$self` y `$class` para que se forme la clase abstracta.

### ✅ Ejemplo: Constructor

```perl
sub new {
    my ($class, $monto) = @_;
    my $self = {
        _monto => $monto
    };

    return bless($self, $class);
}
```

---

## ⚙️ Métodos

Para los métodos se usa la misma arquitectura de una función al inicio de cada método se debe de colocar:

```perl
my ($self, ...) = @_;
```

en la cual se pueden colocar mas atributos propios del método.

Para retornar valores propios de los métodos se debe de usar la siguiente arquitectura:

```perl
$self->{...}
```

### ✅ Ejemplo: Métodos

```perl
sub get_monto {
    my ($self) = @_;
    return $self->{_monto};
}

sub procesar_pago {
    print "Procesando pago..." . "\n";
}
```

---

## 🔚 Finalización del módulo

Para finalizar, se debe de indicar el final con el valor `true` (osea `1`, ya que Perl no cuenta con varibales booleanas);

```perl
1;
```

---

## 🧬 Herencia: Clase Hija → Clase Padre

> ⚠️ **NOTA IMPORTANTE:** SI TIENES PROBLEMAS al usar `parent`, debes de usar `lib '[direccion-carpeta]'` para acceder correctamente a la los packages que tengas dentro de tu carpeta. Si no estas usando carpetas puedes usar `lib '.'` como se muestra en el ejemplo.

Para usar la herencia, se debe de indicar el `package` **NUEVO** de la clase hija, luego se debe de usar la palabra reservada `parent` seguida del nombre de la clase padre dentro de comillas `''` ó `""`.

### ✅ Ejemplo: Declaración de herencia

```perl
use parent '[...]'

package PagoTarjeta;
use strict;
use warnings;
use lib '24_POO';
use parent 'Pago';
```

---

## 🔗 Constructor con herencia (`SUPER`)

Seguidamente se debe de iniciar el constructor básico siguiendo el mismo procedimiento anterior.
Ahora, para indicar la procedencia de los valores propios de la clase padre se debe de usar la variable `$self`. Para ello, se debe de hacer referencia de la clase a la cual se esta referiendo, usando la palabra reservada **`SUPER`**,

```perl
my $self = $class->SUPER::new($monto);
```

Si nos percatamos, se hace referencia con `$class` luego se refiere a `SUPER::new`, referiendo luego las propiedades del constructor de la clase Padre.

Seguidamente los atributos que se quieran integrar a esta clase hija, se debe de realizar de la misma manera en la cual se realiza el return de un método: indicando `self`, el nombre del atributo, y la variable que se quiere asignar.

Para finalizar terminar con el hecho del objeto usando `bless`.

### ✅ Ejemplo: Constructor de clase hija

```perl
sub new {
    my ($class, $monto, $targeta) = @_;

    my $self = $class->SUPER::new($monto);

    $self->{_tarjeta} = $targeta;

    return bless($self, $class);
}
```

---

## 📡 Acceder a métodos de la clase padre

Para obtener métodos de la clase padre, se debe de usar `$self` indicando la funcion cerrando con parentesis.

### ✅ Ejemplo: Método que usa herencia

```perl
sub procesar_pago {
    my ($self) = @_;
    print "validando tarjeta " . $self->{_tarjeta} . "...\n";
    print "cobrando \$" . $self->get_monto() . " realizado con exito." . "\n";
}
1;
```

---

> 📝 **Resumen rápido:**
>
> | Concepto | Palabra clave |
> |---|---|
> | Declarar módulo | `package NombreClase;` |
> | Constructor | `sub new { ... }` |
> | Referencia a sí mismo | `$self` |
> | Crear objeto | `bless($self, $class)` |
> | Herencia | `use parent 'ClasePadre';` |
> | Llamar al padre | `$class->SUPER::new(...)` |
> | Fin de módulo | `1;` |
