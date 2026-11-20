import 'dart:io';
void main() {
  for (int i = 1; i <= 1000; i++){
    int numb = i; //1
    int temp = numb; //1
    int copy = numb; //1
    int sum = 0; // 1*1*1 + 5*5*5 + 3*3*3
    //145

    //count the digit
    int digits = 0;
    while (copy > 0) {
      copy = copy ~/ 10;
      digits++;
    }
    // print(digits);
    int copy_digit = digits;
    while (digits > 0) {
      int rem = numb % 10; //153 % 10 = 3 .. 15.3=15 %10 =5... 1.5 = 1 % 10= 1
      int product = 1;

      for (int i = 1; i <= copy_digit; i++) {
        product = (rem * product); // 3 x1  = 3, 3 x 3 = 9, 3x 9 = 27
        // 5 x 1 =
      }
      // print(product);
      sum += product;
      numb = numb ~/ 10;
      digits--;
    }

    // print(sum);
    // print(temp);
    if (temp == sum) {
      print("$i is Armstrong number ");
    }
  }
}
