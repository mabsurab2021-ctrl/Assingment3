void main() {
  Map<String, String> contacts = {
    "Alex": "01711111111",
    "John": "01822222222",
    "Mina": "01933333333",
    "Ali": "01644444444"
  };

  var result = contacts.keys.where((key) => key.length == 4);
  print("Keys with length 4: $result");
}