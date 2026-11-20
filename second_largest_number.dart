void main() {
  int n = 15363;
  // 6 , 5 , 3, 1
  List<int> number = [];
  int a;
  int b;
  int copy = n;
  int max = 0;
  int second_largest = 0;
  while (copy > 0) {
    int rem = copy % 10;
    copy = copy ~/ 10;
    number.add(rem);
  }
  print(number);
  for (int i in number) {
    if (i > max) {
      max = i;
    }
  }
  print(max);
  for (int i in number) {
    // 6 5 3
    if (i > second_largest && i < max) { // 6 > 3 and 3 < 6
      second_largest = i;
    }
  }
  print(second_largest);
}
