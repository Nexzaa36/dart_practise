// 11.	Find the most frequently occurring word in a paragraph. Ignore case and punctuation.

void main() {
  String para = "Dart is easy. Dart is powerful. I love Dart!";

  para = para.toLowerCase();
  para = para.replaceAll(".", "");
  para = para.replaceAll("!", "");

  List<String> words = para.split(" ");

  print(words);

  String one = "";
  int maxCount = 0;

  for (int i = 0; i < words.length; i++) {
    int count = 0;

    for (int j = 0; j < words.length; j++) {
      if (words[i] == words[j]) {
        count++;
      }
    }

    if (count > maxCount) {
      maxCount = count;
      one = words[i];
    }
  }

  print("Most frequent word: $one");
  print("Frequency: $maxCount");
}
