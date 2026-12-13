// 5.	Convert a decimal number into
//hexadecimal without using toRadixString()
//254 ÷ 16	15	14 (E)
// 15 ÷ 16	0	15 (F).
// 255 is the last

void main() {
  int num = 254;

  String hex = "";

  String code = "0123456789ABCDEF"; //0 - 15 numbers

  while (num > 0) {
    int rem = num % 16; //254 % 16 =  14 , 15 % 16 = 15

    hex = code[rem] + hex; // E, 15=F

    num = num ~/ 16; // 15
  }
  print(hex);
}
