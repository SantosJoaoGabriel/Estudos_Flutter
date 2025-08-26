import 'package:aula01/app_routes.dart';
import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({super.key});

@override
  Widget build(BuildContext context) {
    return FloatingActionButton(
      onPressed: () {
        Navigator.pushNamed(context, AppRoutes.listagemMaquinas);
      },
      backgroundColor: const Color.fromARGB(255, 92, 8, 188), 
      foregroundColor: const Color.fromARGB(255, 0, 0, 0), 
      child: const Icon(Icons.add),
    );
  }
}