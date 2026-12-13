// 4.	Check whether a number
//is a Harshad (Niven) number.
// 18: Digit sum is \(1 + 8 = 9\).
//Since \(18 \div 9 = 2\),
//18 is a Harshad number.
void main() {
  int n = 23;
  int num = n;
  int copy = n;
  int digits = 0;
  int sum = 0;

  while (copy > 0) {
    copy % 10; //
    digits++;
    copy = copy ~/ 10;
  }
  // print(digits);
  while (digits > 0) {
    int rem = n % 10; // 18 = 8 // 23 = 3, 2
    sum = sum + rem; // 0 + 3 , 3+ 2= 5
    n = n ~/ 10; // 2 , 0
    digits--;
  }
  print(sum);

  if (num % sum == 0 ) {
    print("harshad");
  } else {
    print(false);
  }
}
