import 'dart:io' as list;

import 'package:test/expect.dart';

void main(List<String> arguments) {
  List<int> mylist = [];
  List<int> list = [1, 2, 3, 5, 6, 40, 10, 11, 12, 13, 14, 15];
  // for (int i = 0; i < list.length; i++) {
  //   print(list[i]);
  // }

  // for (int element in list) {
  //   print(element);
  // }

  // list.forEach((element) {
  //   print(element);
  // });

  // mylist.add(10);
  // mylist.addAll(list);
  // mylist.insert(0, 99);
  // mylist.insertAll(7, [7, 8, 9]);
  // mylist.remove(99);
  // mylist.removeLast();
  // mylist.removeAt(0);
  // mylist.removeRange(3, 7);
  // mylist.removeWhere((element) => element % 2 == 0);
  // if (mylist.contains(4)) {
  //   print('Di dalam list ini terdapat angka 4');
  // } else {
  //   print('Di dalam list ini tidak ada angka 4');
  // }
  // mylist = list.sublist(5);

  // List<int> list3 = [1, 2, 3];
  // list3 = list.sublist(5, 8);
  // list3.clear();
  // list3.forEach((element) {
  //   print(element);
  // });
  // list.sort((a, b) => b - a);
  // if (list.every((element) => element % 2 != 0)) {
  //   print('semua bilangan genap');
  // } else {
  //   print('tidak semua bilangan ganjil');
  // }
  // print(list);

  // list.removeWhere((element) => element % 2 != 0);
  // if (mylist.every((element) => element % 2 != 0)) {
  //   print("semua ganjil");
  // } else {
  //   print("tidak semua bilangan ganjil");
  // }

  // if (list.isNotEmpty) {
  //   print("tidak kosong");
  // }

  // list.forEach((element) {
  //   print(element);
  // });

  // List<int> listtiga = [1, 1, 2, 3, 5, 4, 4];

  // Set<int> s;
  // s = listtiga.toSet();

  // s.forEach((element) {
  //   print(element);
  // });

  List<String> urut = [];

  // list.forEach((element) {
  //   urut.add("angka " + element.toString());
  // });

  urut = list.map((e) => "angka " + e.toString()).toList();

  urut.forEach((str) {
    print(str);
  });
}
