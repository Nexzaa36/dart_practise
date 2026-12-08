// Q18. Create three asynchronous functions using Future. Execute them together using Future.wait() and display their results.

Future<String> name(String value) async {
  await Future.delayed(Duration(seconds: 2));
  print(value);
  return '';
}

Future<int> age(int value) async {
  await Future.delayed(Duration(seconds: 2));
  print(value);
  return 0;
}

Future<String> course(String value) async {
  await Future.delayed(Duration(seconds: 2));
  print(value);
  return '';
}

// Future<void> main() async {
//   var name1 = await name("nex");
//   var age1 = await age(20);
//   var course1 = await course("bca");

//   print("${name1} and ${age1} and ${course1}");
// }

Future<void> main() async {
    await Future.wait([
    Future.value(name("nexza")),
    Future.value(age(20)),
    Future.value(course("BCA")),
  ]);
}
