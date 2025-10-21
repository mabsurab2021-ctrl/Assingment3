void main() {
  Map<String, dynamic> person = {
    "name": "Rahim",
    "address": "Dhaka",
    "age": 25,
    "country": "Bangladesh"
  };

  
  person["country"] = "Canada";

  print("Person Details:");
  person.forEach((key, value) {
    print("$key: $value");
  });
}