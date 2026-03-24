import 'dart:io';
import 'package:encapsulamento/termostato.dart';

void main() {
  var termostato = Termostato();
  
  print('Temperatura atual: ${termostato.temperatura}°C');
  
  termostato.temperatura = double.parse(stdin.readLineSync()!);
  print('Temperatura atualizada: ${termostato.temperatura}°C');
  
  try {
    termostato.temperatura = double.parse(stdin.readLineSync()!);
  } catch (e) {
    print(e);
  }
}