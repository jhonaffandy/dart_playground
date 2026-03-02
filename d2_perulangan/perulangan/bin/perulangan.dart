import 'dart:io';

//1==================
// double luas_segiempat(double panjang, double lebar) {
//   return panjang * lebar;
//   ;
// }

// void sapa_penonton() {
//   print('Luas Segiempat');
// }

//2==================
// String say(String from, String message, {String to, String appName}) {
//   return from +
//       " say " +
//       message +
//       ((to != null) ? ' to ' + to : '') +
//       ((appName != null) ? " via " + appName : '');
// }

// String say2(String from, String message, [String to, String appName]) {
//   return from +
//       " say " +
//       message +
//       ((to != null) ? ' to ' + to : '') +
//       ((appName != null) ? " via " + appName : '');
// }

//3=============
// double luas_segiempat(double panjang, double lebar) => panjang * lebar;

//4=============
int doMathOperator(int number1, int number2, Function mathFunction) {
  return mathFunction(number1, number2);
}

main(List<String> arguments) {
  //1===============
  // sapa_penonton();
  // double p, l, luas;

  // p = double.tryParse(stdin.readLineSync());
  // l = double.tryParse(stdin.readLineSync());

  // print(luas_segiempat(p, l));

  //2================
  // print(say("jhony", "hello", to: "sins", appName: "whatsApp"));
  // print(say2("jhony", "hello", "sins"));

  //3===============
  // Function f;
  // f = luas_segiempat;
  // print(f(10.0, 6.0));

  //4===============
  print(doMathOperator(4, 5, (a, b) => a + b));
}
