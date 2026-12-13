// 6.	Find the intersection of two lists without using intersection().


void main() {
  List<int> num1 = [1, 2, 4, 6];
  List<int> num2 = [4, 6, 7, 8];

  // 4, 6

  // for (int i = 0; i < num1.length; i++) {
  //   int val = 0;
  //   for (int j = 0; j < num2.length; j++) {
  //     if (num1[i] == num2[i]) {
  //       print(num2[i]);
  //       break;
  //     }
  //   }
  // }
  List<int> common = [];
  for (int i in num1) {
    bool val = true;
    for (int j in num2) {
      if (i == j) {
        common.add(j);
        val = false;
        break;
      }
    }
  }
  print(common);
}
