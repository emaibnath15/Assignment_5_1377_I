class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  House h1 = House(1, 'Flat', 2000000);
  House h2 = House(2, 'House', 2500000);
  House h3 = House(3, 'Hut', 1000000);

  print('${h1.id}, ${h1.name}, \$${h1.price}');
  print('${h2.id}, ${h2.name}, \$${h2.price}');
  print('${h3.id}, ${h3.name}, \$${h3.price}');
}