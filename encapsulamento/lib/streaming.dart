class Video{
  int _classificacao = 0;

  int get classificacaoDada => _classificacao;

  set classificacaoDada(int classificacao){
    if(classificacao < 0 || classificacao > 5) throw Exception("Classificação deve ser entre 0 e 5");
  }
}

class Filme extends Video{
  double duracao_minutos;

  Filme(this.duracao_minutos);
}