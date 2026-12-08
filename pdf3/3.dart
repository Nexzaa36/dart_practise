// 3 Write an async function that waits one second and returns a message.

Future<String> message() async {
  await Future.delayed(Duration(seconds: 2));
  print("helloo qtwwww");
  return 'not found';
}

Future<void> main() async {
  print("elo");
  String name = await message();
  print(name);
  print("HOLAA");
}
