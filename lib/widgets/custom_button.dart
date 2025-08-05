import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({super.key});

@override
  Widget build(BuildContext context) {
    return FloatingActionButton(
      onPressed: () {
        print('Parabéns! Você pressionou o botão!');
      },
      child: const Icon(Icons.add),
      backgroundColor: const Color.fromARGB(255, 92, 8, 188), // cor do botão
      foregroundColor: const Color.fromARGB(255, 0, 0, 0), // cor do ícone
    );
  }
}