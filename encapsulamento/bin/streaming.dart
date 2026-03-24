import 'dart:io';

import 'package:encapsulamento/streaming.dart';

main(){
  while(true){
    Process.run('clear', [], runInShell: true);
    print('Digite o nome do filme, a duracao e a classificação (0-5):');
    String? nome = stdin.readLineSync();
    if(nome == null) continue;
    double duracao = double.parse(stdin.readLineSync()!);
    int classificacao = int.parse(stdin.readLineSync()!);

    Filme filme = Filme(duracao);

    try{
      filme.classificacaoDada = classificacao;
    } catch(e){
      print('Erro: $e, tente novamente.');
      continue;
    }

    print('Filme: $nome, Duração: ${filme.duracao_minutos} minutos, Classificação: ${filme.classificacaoDada}');
  }
}