void main() {
  Map<String, dynamic> person = {
    "name": "Afwaza Siddika",
    "address": "Dhaka",
    "age": 22,
    "country": "Bangladesh"
  };

  person["country"] = "Canada";

  person.forEach((key, value) {
    print("$key : $value");
  });
}