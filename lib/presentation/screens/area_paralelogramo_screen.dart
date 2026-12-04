import 'package:flutter/material.dart';
import '../../usecase/entidad_usecase.dart';
import '../widgets/widget_personalizado.dart';

class AreaParalelogramoScreen extends StatefulWidget {
  const AreaParalelogramoScreen({super.key});
  @override
  State<AreaParalelogramoScreen> createState() => _AreaParalelogramoScreenState();
}

class _AreaParalelogramoScreenState extends State<AreaParalelogramoScreen> {
  final b = TextEditingController();
  final a = TextEditingController();
  final uc = EntidadUseCase();
  String r = '';

  @override
  Widget build(BuildContext context) => Scaffold(
        appBar: AppBar(title: const Text('Área Paralelogramo')),
        body: Padding(
          padding: const EdgeInsets.all(20), 
          child: Column(children: [
            WidgetPersonalizado('Base', b),
            WidgetPersonalizado('Altura', a),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () => setState(() => r = '${uc.calcular(b.text, a.text)}'),
              child: const Text('Calcular Área'),
            ),
            const SizedBox(height: 20),
            Text(r, style: const TextStyle(fontSize: 30)),
          ]),
        ),
      );
}
