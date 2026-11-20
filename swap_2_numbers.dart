void main() {
  int a = 1;
  int b = 2;
  print("$a , $b");
  a = a + b; // 1 + 2 = 3
  b = a - b; // 2 - a = 3 , 2-3 =1
  a = a - b; //a = 3
  print("$a , $b");
}
