// 14.	Merge two sorted lists into one sorted list without using sort()

void main() {
  List<int> num1 = [1, 2, 3, 4];
  List<int> num2 = [5, 6, 7, 8];

  List<int> merge = [];
  for (int i = 0; i < num1.length; i++) {
    merge.add(num1[i]);
  }
  for (int i = 0; i < num2.length; i++) {
    merge.add(num2[i]);
  }
  print(merge);
}
