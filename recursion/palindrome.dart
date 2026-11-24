bool palindrome(int n) {
  if (n <= 0) {
    return false;
  }

  return n == reverse(n, 0);
}

int reverse(int n, int reversed) {
  if (n == 0) {
    return reversed;
  }
  
  int rem = n % 10; // 121 = 1 , 12 /10 2  , 1 / 10 = 1
  int copy = reversed * 10 + rem; // 0 x 10 + 1= 1, 1 x 10 + 2 = 12 ,

  return reverse(n ~/ 10, copy);
}

void main() {
  print(palindrome(123));
}
