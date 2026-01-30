import 'package:currency_converter/currency_converter_material_page.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

//Types of Widgets in Flutter
//1. StatefulWidget
//2.SateLessWidget
//3.InheritedWidget //complex


//state - it is some data that widget will care about
//in stateless the data in the widget can't be changed



//2 types of design 
//1. Material Design -Built by google for android
//2. Cupertino Design - Built by apple for ios

class MyApp extends StatelessWidget{
  const MyApp({super.key});
  @override
  Widget build(BuildContext context){
    return const MaterialApp(
      home: CurrencyConverterMaterialPage()
    );
  }
}