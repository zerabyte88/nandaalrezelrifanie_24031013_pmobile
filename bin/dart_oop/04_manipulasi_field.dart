import '03_field.dart';

void main() {
  var person = Person();
  person.name = "Eko Kurniawan";
  person.address = "Subang";
  // person.country = "Tidak Bisa Diubah";

  print(person.name);
  print(person.address);
  print(person.country);
}
