import '../data/paralelogramo_prefs.dart';
import '../domain/paralelogramo.dart';

class EntidadUseCase {
  final prefs = ParalelogramoPrefs();
  double calcular(String b, String a) {
    final area = Paralelogramo(double.tryParse(b) ?? 0, double.tryParse(a) ?? 0).area();
    prefs.guardar(area);
    return area;
  }
}
