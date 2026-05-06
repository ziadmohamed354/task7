class Animal {
  int? id;
  String? color;
  String? name;
  Animal(this.color, this.id, this.name);
}

class Cat extends Animal {
  String? sound;
  Cat(super.color, super.id, super.name, this.sound);
}

void main() {
  var cat = Cat('w ', 3, 'poma', 'neoneo');
  print("Cat Details:");
  print("ID: ${cat.id}");
  print("Name: ${cat.name}");
  print("Color: ${cat.color}");
  print("Sound: ${cat.sound}");
}
