import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final CounterProvider = Provider.of<CounterProvider>(context);
    return Scaffold (
      appBar: AppBar(
        title: const Text('Counter Page'),
        action : [
          IconButton(
            onPressed: () {
              Navigator.pushNamed(context, '/settings');           
            },
            icon: const Icon(Icons.settings))
        ],
      ),
    );
  }
}
