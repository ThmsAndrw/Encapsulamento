class DispositivoSeguranca{
  String _codigoAcesso = "1234";

  set tamanhoCodigo(int tamanho){
    if(tamanho != 4) throw Exception("O código de acesso deve conter 4 dígitos");
  }
}

class CofreDigital extends DispositivoSeguranca{
  abrir(String tentativa){
    if(tentativa == _codigoAcesso){
      print("Cofre aberto!");
    } else {
      print("Código de acesso incorreto. Cofre permanece fechado.");
    }
  }
}