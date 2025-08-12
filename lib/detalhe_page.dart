import 'package:flutter/material.dart';

class DetalhePage extends StatelessWidget {
  const DetalhePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Detalhes do Produto"), centerTitle: true, ),
      body: Padding(padding: const EdgeInsets.all(16.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Center(child: Image.network('https://www.bing.com/th/id/OIP.VCp33Bd_ZVqR9Ri319BQxQHaEo?w=272&h=211&c=8&rs=1&qlt=70&o=7&cb=thws4&dpr=1.3&pid=3.1&rm=3')
          ),
          SizedBox(height: 16),
          Text("Este é um exemplo",
          style: Theme.of(context).textTheme.bodyMedium,
            ),
            SizedBox(height: 16),
            Center(child: ElevatedButton(onPressed: () {
              Navigator.pop(context);
             },
            child: Text("Voltar"),
            ),
            ),
          ],
        ),
      ),
    );
  }
}
