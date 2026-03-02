import 'dart:io';

// void main(List<String> args) {
// double panjang1, panjang2, lebar1, lebar2;

// panjang1 = double.tryParse(stdin.readLineSync());
// lebar1 = double.tryParse(stdin.readLineSync());
// panjang2 = double.tryParse(stdin.readLineSync());
// lebar2 = double.tryParse(stdin.readLineSync());

// print(panjang1 + lebar1 + panjang2 + lebar2);
// }
// print(kotak1.toString());

void main(List<String> args) {
  PersegiPanjang kotak1, kotak2;
  double LuasKotak1;

  kotak1 = new PersegiPanjang();
  kotak1.panjang = 4;
  kotak1.lebar = 2;

  kotak2 = PersegiPanjang();
  kotak2.panjang = double.tryParse(stdin.readLineSync());
  kotak2.lebar = double.tryParse(stdin.readLineSync());

  LuasKotak1 = kotak1.luas();
  double LuasKotak2 = kotak2.luas();

  print(LuasKotak1 + kotak2.luas());
}

class PersegiPanjang {
  double panjang;
  double lebar;

  double luas() {
    return this.panjang * this.lebar;
  }
}
