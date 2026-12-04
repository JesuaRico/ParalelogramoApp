import 'package:flutter/material.dart';

class WidgetPersonalizado extends StatelessWidget {  //se define un widget personalizado que extiende StatelessWidget
  final String texto;
  final TextEditingController c;         //se definen dos variables finales: texto y c, que se utilizarán para personalizar el widget
  const WidgetPersonalizado(this.texto, this.c, {super.key});
  @override
  Widget build(BuildContext context) => TextField( 
        controller: c,
        keyboardType: TextInputType.number,
        decoration: InputDecoration(labelText: texto),
      );

// en conclusion se hizo un widget personalizado que recibe un texto y un controlador de texto, y se utiliza para crear un campo de texto con una etiqueta personalizada y un teclado numérico.

}


