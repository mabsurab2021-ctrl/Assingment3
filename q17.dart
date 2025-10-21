void main() {
  List<String> friends = ["Anika", "Rafi", "Arif", "Mina", "Alif", "Sami", "Tania"];

  var namesStartingWithA = friends.where((name) => name.startsWith('A'));
  print("Friends whose names start with 'A':");
  print(namesStartingWithA);
}