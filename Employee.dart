//Encapsulation is the process of hiding the internal details of an object and
//only exposing a public interface to interact with it. In Dart, we can achieve encapsulation using private variables and methods.
// private variables and methods are denoted by a leading underscore (_).
// private variables + geetter and setter methods + control logic = encapsulation
// what is library in dart?
// A library is a collection of related code that can be reused across multiple programs. In Dart, 
//every Dart file is a library by default. You can create your own libraries by defining a Dart file and using the 'import' statement to include it in other files.
// Getter and Setter methods are used to access and modify the private variables of a class. 
//They provide a way to control how the variables are accessed and modified, allowing you to enforce certain rules or constraints on the data.
//Syntax for getter and setter methods in Dart: 
// Getter method syntax:
// returnType get propertyName {
//   // Getter body
// }
// Setter method syntax:
// set propertyName(returnType value) {
//   // Setter body
// }
// assert statement in dart
// The assert statement is used to check if a condition is true. If the condition is false, an AssertionError is thrown, which can help identify bugs during development.
class Employee {
  String? _id;
  String? _name;
  Employee(String name, String id) {
    assert(name.isNotEmpty, "Name cannot be empty");
    assert(id.isNotEmpty, "ID cannot be empty");
    _name = name;
    _id = id;
  }
  set setid(String id) {
    _id = id;
  }

  String? get getid {
    return _id;
  }

  String? get getName {
    return _name;
  }

  set setName(String name) {
    _name = name;
  }
}

void main() {
  Employee emp1 = Employee("John Doe", "E001");
  emp1.setName = "John Doe";
  print("Employee ID: ${emp1.getid}");
  print("Employee Name: ${emp1.getName}");
}
