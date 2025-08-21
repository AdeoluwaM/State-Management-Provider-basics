import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:state_management_tut_1/home.dart';
import 'package:state_management_tut_1/list_provider.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        ChangeNotifierProvider(create: (context) => NumbersListProvider())
      ],
      child: MaterialApp(
        debugShowCheckedModeBanner: true,
        home: Home(),
      ),
    );
  }
}
