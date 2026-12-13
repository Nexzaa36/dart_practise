// 1.	Write a Dart program to find the
//longest word in a sentence without using sorting.

void main() {
  String sentence = "Dart programming is very interesting ";

  List<String> words = sentence.split(" ");
  print(words);

  String longestWord = "";

  for (int i = 0; i < words.length; i++) {
    if (words[i].length > longestWord.length) {
      longestWord = words[i];
    }
  }

  print("Longest word: $longestWord");
  print("Length: ${longestWord.length}");
}
