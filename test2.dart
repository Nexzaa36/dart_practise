import 'dart:io';
void main() {
  int n;

  print("enter any number");
  n = int.parse(stdin.readLineSync()!);

  int digits = 0;
  int copy = n;
  int product = 0;
  int sum = 1;
  int temp = n;
  while (copy > 0) {
    copy = copy ~/ 10; // 153 % 10 = 3
    digits++;
  }
  for (int i = 1; i <= digits; i++) {
    int rem = n % 10; //153 % 10 = 3

    sum = 1;
    for (int i = 1; i <= digits; i++) {
      // 3  x 1 = 3, 3 x 3= 9 , 3 x 9=27
      sum = rem * sum;
    }

    product += sum; // 27 ,
    n = n ~/ 10; // 153 / 10 = 15.3 = 15
  }
  if (temp == product) {
    print(true);
  } else {
    print(false);
  }
}
