// Count the digits of a number

int count_digit(int digit) {
  if (digit == 0) {
    return 0;
  }

  return 1 + count_digit(digit ~/ 10);
}

void main() {
  print(count_digit(12459));
}
