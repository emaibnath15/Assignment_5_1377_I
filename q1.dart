class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);
}

void main() {
  Laptop L1 = Laptop(145, 'HP', 16);
  Laptop L2 = Laptop(166, 'Dell', 12);
  Laptop L3 = Laptop(169, 'Lenovo', 8);

  print('${L1.id}, ${L1.name}, ${L1.ram}GB');
  print('${L2.id}, ${L2.name}, ${L2.ram}GB');
  print('${L3.id}, ${L3.name}, ${L3.ram}GB');
}