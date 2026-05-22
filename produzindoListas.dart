void main() {
  List<dynamic> biografia = [
    "Nilsinho",
    "Julio Nilson Oliveira Arcanjo",
    true,
    1.72,
    18,
  ];
  String frase =
      'Eu sou ${biografia[0]} \n'
      'mas meu nome completo é: ${biografia[1]} \n'
      'eu me considero geek? ${biografia[2]}. \n'
      'Eu tenho ${biografia[3]} metros de altura e \n'
      '${biografia[4]} anos de idade';
  print(frase);
}
