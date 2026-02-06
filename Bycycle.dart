class Bycycle{
  String? color;
  int? size; 
  int? gear;
  int? speed;
  void ChangeSpeed(int newSpeed){
    speed=newSpeed;
  }
 void changeGear(int newGear){
    gear=newGear;
    switch(gear){
      case 1:
        ChangeSpeed(10);
        break;
      case 2:
        ChangeSpeed(15);
        break;
      case 3:
        ChangeSpeed(20);
        break;
      case 4:
        ChangeSpeed(25);
        break;
      case 5:
       ChangeSpeed(30);
        break;
      default:
        print("Invalid Gear");
    }
  }
  void displayInfo(){
    print("Color: $color");
        print("Size: $size");
        print("Gear: $gear");
        print("Speed: $speed");
  }
  void main(){
    Bycycle b=new Bycycle();
    b.color="Green";
    b.size=3;
    b.gear=4;
    b.speed=0;
    b.displayInfo();
  }
}