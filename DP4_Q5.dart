void main() {
  List<String> friends = [
    "Afwaza",
    "Ayesha",
    "Mim",
    "Sadia",
    "Anika",
    "Nusrat",
    "Arafat"
  ];

  var result = friends.where((name) => name.startsWith('A'));

  print("Names starting with A:");
  for (var name in result) {
    print(name);
  }
}