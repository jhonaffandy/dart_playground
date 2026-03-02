import 'dart:io';
import 'package:oop/PersegiPanjang.dart';

void main(List<String> args) {
  PersegiPanjang kotak1, kotak2;
  double LuasKotak1;

  kotak1 = new PersegiPanjang();
  kotak1._panjang = 4;
  kotak1.lebar = 2;

  kotak2 = PersegiPanjang();
  kotak2._panjang = double.tryParse(stdin.readLineSync());
  kotak2.lebar = double.tryParse(stdin.readLineSync());

  LuasKotak1 = kotak1.luas();
  double LuasKotak2 = kotak2.luas();

  print(LuasKotak1 + kotak2.luas());
}
