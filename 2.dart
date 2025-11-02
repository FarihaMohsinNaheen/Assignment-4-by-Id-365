class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  List<House> houses = [
    House(1, "White", 350000),
    House(2, "Rose", 550000),
    House(3, "Sweet Home", 400000),
  ];

  print("House Details:");
  for (var h in houses) {
    print("${h.id}, ${h.name}, \$${h.price}");
  }
}
