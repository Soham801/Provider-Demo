import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:provider_demo/home.dart';
import 'package:provider_demo/list_provider.dart';
import 'package:provider_demo/second.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        ChangeNotifierProvider(create: (context)=> NumbersListProvider())
      ],
      child: const MaterialApp(
        home: Home(),
      ),
    );
  }
}
