class Animal {
  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);
}

class Cat extends Animal {
  String sound;

  Cat(int id, String name, String color, this.sound): super(id, name, color);
}

void main() {
  Cat c1 = Cat(1, 'Persian', 'White', 'Meow');
  print('${c1.id}, ${c1.name}, ${c1.color}, ${c1.sound}');
}