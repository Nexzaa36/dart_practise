// Write a recursive function that prints numbers from 1 to 10.

int number(int n) {
  if (n == 0) {
    return 1;
  }

  print(n);
  return number(n - 1);
}

void main() {
  number(10);
}
