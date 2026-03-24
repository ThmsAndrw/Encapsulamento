import 'package:encapsulamento/cofre.dart';

void main() {
  String codigo = "1234";

  var cofre = CofreDigital();
  cofre.tamanhoCodigo = codigo.length;
  cofre.abrir(codigo);
}