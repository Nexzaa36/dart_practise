// // 13 = 1011
// // 1011 = 13

// import 'dart:io';

// void main() {
//   int binary = int.parse(stdin.readLineSync()!);

//   int decimal = 0;
//   int power = 1;

//   while (binary > 0) {
//     //binary = 25
//     int rem = binary % 10; // 25 % 10 = 5, 2 % 10 = 2
//     decimal += (rem * power); // rem = 5 x 1 = 5, dec = 5 , 2 x 2 = 4 + 5 = 9,
//     power = power*2; // 8 4 2 1 pow = 1, 1 x 2 = 2 , 2 x 2 = 4 , 4x2 =8
//     binary = binary ~/ 10; //25 / 10 = 2.5 = 2
//   }

//   print("Decimal number = $decimal");
// }

import 'dart:io';

void main() {
  int decimal = int.parse(stdin.readLineSync()!);
  //12
  List<int> number = [];
  int rem = 0;
  while (decimal > 0) {
    //12 , 6 , 3 , 1
    rem = decimal % 2; // 12 % 2 = 0 , 6 % 2=0 , 3 % 2 = 1 , 1 % 2 = 1
    decimal = decimal ~/ 2; // 12 / 2 = 6 , 6 /2 = 3, 3/2 = 1, 1 / 2 = 0
    number.add(rem); // 0, 0, 1 , 1
    print(number);
  }
  int len = number.length;
  print(len);
  for (int i = len - 1; i >= 0; i--) { // 4 - 3 , 
    stdout.write(number[i]);
  }
}
