import 'package:flutter/material.dart';
import 'area_paralelogramo_screen.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(
        body: Center(
          child: ElevatedButton(
            child: const Text('Paralelogramo'),
            onPressed: () => Navigator.push(
              context,
              MaterialPageRoute(builder: (_) => const AreaParalelogramoScreen()),
            ),
          ),
        ),
      );
}
