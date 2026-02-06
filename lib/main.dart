import 'package:flutter/material.dart';

import 'Screens/food.dart';
import 'Screens/profile.dart';
import 'Screens/whatsApp.dart';

void main() {
  runApp(
      MyApp()
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
        home: Food(),
        themeMode: ThemeMode.light ,



        theme: ThemeData(

            appBarTheme: AppBarTheme(
              backgroundColor: Color(0XFF075E54),
            ),

            scaffoldBackgroundColor: Colors.white
        )

    );
  }
}

