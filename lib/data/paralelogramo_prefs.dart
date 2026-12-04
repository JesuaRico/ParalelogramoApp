import 'entidad_prefs.dart';

class ParalelogramoPrefs implements EntidadPrefs {
  double ultimo = 0;
  @override
  void guardar(double valor) => ultimo = valor;
}
//Hice una clase para guardar el ultimo valor calculado del area de un paralelogramo
//y que implementa la interfaz EntidadPrefs y tiene un atributo ultimo que se inicializa en 0
// tambien un metodo guardar que recibe un valor y lo asigna a ultimo.