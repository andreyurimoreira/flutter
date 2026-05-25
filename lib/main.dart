import 'package:flutter/material.dart';
import 'package:device_preview/device_preview.dart';
import './pages/tela_home.dart';
void main(){

  runApp(DevicePreview(
    builder: (context) => MeuApp(),
  ));
}

class MeuApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
    home: TelaHome(),
    debugShowCheckedModeBanner: false,
    theme: ThemeData(
      useMaterial3: true,
      colorScheme: ColorScheme.fromSeed(
        seedColor : const Color.fromARGB(255, 255, 255, 255),
        secondary: const Color.fromARGB(255, 0, 0, 0),
        tertiary: Color.fromARGB(255, 132, 243, 56),
        
      ),
    ),
    
   );
  }
}