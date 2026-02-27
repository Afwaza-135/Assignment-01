void main() {
  Map<String, String> contacts = {
    "John": "123456",
    "Mark": "987654",
    "Lily": "555555",
    "Anna": "777777"
  };

  var result = contacts.keys.where((key) => key.length == 4);

  print("Keys with length 4:");
  for (var key in result) {
    print("$key : ${contacts[key]}");
  }
}