class Person{
    String? Name;
    int? Phone;
    bool? IsMarried; 
    int? Age;
    void displayInfo(){
        print("Name: $Name");
        print("Phone: $Phone");
        print("Is Married: $IsMarried");
        print("Age: $Age");
    }
    void main(){
        Person person1 = new Person();
        person1.Name = "Amit Giri";
        person1.Phone = 6397979797;
        person1.IsMarried = false;
        person1.Age = 22;
        person1.displayInfo();
    }
}