import 'entidad.dart';

class Paralelogramo extends Entidad {
  double base, altura;
  Paralelogramo(this.base, this.altura);
  @override
  double area() => base * altura;
}

//aqui se hizo un clase para calcular el area de un paralelogramo, 
//que hereda de la clase entidad y tiene dos atributos base y altura, 
//y un metodo area que devuelve el resultado de multiplicar base por altura.