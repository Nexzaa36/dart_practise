// int factorial(int n) {
//   //base condition where we the recusrion will stop
//   if (n == 1) {
//     return 1;
//   }
//   // 5 x 4 x 3 x 2 x 1
//   //5 x  fact(5-1 =4), 4 == 1  4 x fact(4-1=3), 3 == 1 3 x fact(3-1=2), 2 ==1 2 x fact(2-1 = 1), 1 == 1 return 1
//   return n * factorial(n - 1);
// }

// void main() {
//   int result = factorial(5);
//   print(result);
// }

int number_print(int n) {
  if (n == 0  ) {
    print("printed all numbers..");
    return 0;
  }

  //5 , 4 , 3 , 2, 1 , 0 = condition statisfied ,
  print(n);
  return number_print(n - 1);
}

void main() {
  number_print(5);
}
