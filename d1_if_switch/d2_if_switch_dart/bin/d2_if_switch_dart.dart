import 'dart:io';

import 'package:test/scaffolding.dart';

void main(List<String> arguments) {
  // =====================================================      IF     ===
  // int number = int.tryParse(stdin.readLineSync());
  // 1.......
  // if (number > 0) {
  //   print('positif');
  // } else if (number < 0) {
  //   print('negatif');
  // } else {
  //   print("nol");
  // }

  // 2........
  // String output;
  // if (number > 0) {
  //   output = 'positif';
  // } else {
  //   output = 'negatif atau nol';
  // }
  // print(output);

  // 3.......
  // String output;
  // output = (number > 0) ? 'positif' : 'negatif / nol';
  // print(output);

  // 4.......
  // String output;
  // print((number > 0) ? number : number * -1);

  // =====================================================      SWITCH     ===
  int number = int.tryParse(stdin.readLineSync());
  switch (number) {
    case 0:
      print('nol');
      break;
    case 1:
      print(number);
      print('satu');
      break;
    case 2:
      print('dua');
      break;
    default:
      print('unknown');
  }
}
