class Termostato {
  double _temperatura = 20.0;

  double get temperatura => _temperatura;

  set temperatura(double novaTemperatura) {
    if (novaTemperatura <= 10.0 || novaTemperatura >= 30.0) throw Exception('Temperatura fora do intervalo permitido (10.0 - 30.0).');
    _temperatura = novaTemperatura;
  }
}