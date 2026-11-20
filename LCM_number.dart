void main() {
  //   print("Enter a number :- ");
  //    int n = int.parse(stdin.ReadLineSync()?);
  //    print(n);
  int n1 = 4;
  int n2 = 6;
  int result =0;
Set<int> number_1={};
Set<int> number_2={};
Set<int>common_number={0};
  // 4 / = 4, 8, 12, 16, 20 , 24 , 28 , 32 , 36
  // 6 /= 6 , 12 , 18 ,24 ,30 , 36 , 42 , 48
  // 12 , 24, 36
  // final answer = 12

  for (int i = 1; i < 10; i++) {
    number_1.add(n1 * i);
  }
  for (int i = 1; i < 10; i++) {
    number_2.add(n2 * i);
  }
  print(number_1);
  print(number_2);

  common_number = number_1.intersection(number_2);
  print(common_number);

  print(common_number.first);
}
