String introduce(String name, int age, String address, String hobby) {
  return 'Nama saya $name, umur saya $age tahun, alamat saya di $address, dan saya punya hobby yaitu $hobby!';
}

void main() {
  var name = "IRZAN USMAN";
  var age = 35;
  var address = "Jln. Pahlawan, Maluku Utara";
  var hobby = "Kemping";
  var perkenalan = introduce(name, age, address, hobby);
  print(perkenalan);
}
