class Employee1 {
  String? _name;
  int? _id;
  set setid(int id) {
    assert(id > 0, "ID must be positive");
    _id = id;
  }
  set setname(String name) {
    assert(name.isNotEmpty, "Name cannot be empty");
    _name = name;
  }
  String? get name => _name;
  int? get id => _id;
  void display() {
    print("Employee ID: $_id, Name: $_name");
  }
}
