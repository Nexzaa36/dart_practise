// 10.	Find the maximum sum of a contiguous subarray.

void main() {
  int sum = 0;
  int maxNum = -10000000; // -1000

  // List<int> numbers = [-10, -200 , -300];
  List<int> numbers = [1,2,3,4,8,-9, -20 ];
  for (int i = 0; i < numbers.length; i++) {
    sum += numbers[i]; // -1
    if (maxNum < sum) {
      // -10000 < -1
      maxNum = sum; // -1
    } else {
      sum = sum - numbers[i]; //
    }
  }
  print(sum);
  // print(maxNum);
}
