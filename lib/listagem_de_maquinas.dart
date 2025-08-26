import 'package:aula01/app_routes.dart';
import 'package:aula01/models/maquina.dart';
import 'package:flutter/material.dart';

class ListagemDeMaquinas extends StatelessWidget {
  ListagemDeMaquinas({super.key});

  final List<Maquina> maquinas = [ 
    Maquina(nome: 'Escavadeira', modelo: 'CAT 320', ano: 2020),
    Maquina(nome: 'Retroescavadeira', modelo: 'CASE 570N', ano: 2018),
    Maquina(nome: 'Pá Carregadeira', modelo: 'VOLVO L120H', ano: 2019),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Listagem de Máquinas')),
      body: ListView.builder(
        itemCount: maquinas.length,
        itemBuilder: (context, index) {
          final maquina = maquinas[index];
          return ListTile(
            title: Text(maquina.nome),
            subtitle: Text(maquina.modelo),
            trailing: const Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.pushNamed(
                context,
                AppRoutes.detalheMaquina,
                arguments: maquina
              );
            },
          );
        },
      ),
    );
  }
} 