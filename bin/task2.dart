class Camera {
  int _id;
  String _brand;
  int _price;
  String _color;

  Camera(this._id, this._brand, this._color, this._price);

  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  int get price => _price;

  set id(int id) => _id = id; // we can valdiantion her but dont requst in task
  set brand(String brand) => _brand = brand;
  set price(int price) => _price = price;
  set color(String color) => _color = color;
}

void main() {
  var cam1 = Camera(1, "Canon", "Black", 15000);
  var cam2 = Camera(2, "Nikon", "Gray", 12000);
  var cam3 = Camera(3, "Sony", "White", 18000);

  print("------ Camera 1 ------");
  print("ID: ${cam1.id}");
  print("Brand: ${cam1.brand}");
  print("Color: ${cam1.color}");
  print("Price: ${cam1.price}");

  print("\n------ Camera 2 ------");
  print("ID: ${cam2.id}");
  print("Brand: ${cam2.brand}");
  print("Color: ${cam2.color}");
  print("Price: ${cam2.price}");

  print("\n------ Camera 3 ------");
  print("ID: ${cam3.id}");
  print("Brand: ${cam3.brand}");
  print("Color: ${cam3.color}");
  print("Price: ${cam3.price}");
}
