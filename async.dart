Future<String> fetchUser() async {
  await Future.delayed(Duration(seconds: 2));
  String user1 = 'User: Alice';
  return user1;
}

Future<String> fetchOrder() async {
  await Future.delayed(Duration(seconds: 2));
  String order1 = 'Orders: 3 items';
  return order1;
}

void main() async {
  var result1 = await fetchUser();
  print(result1);
  var result2 = await fetchOrder();
  print(result2);
}
