import 'encapsulation.dart';
void main(){
  var person1=Person("Mary", 34,"676576897");
  print(person1.age);
  print(person1.name);
  person1.name = "Divine";
  print(person1.name);

  person1.setAge(134);
  print(person1.age);

}
