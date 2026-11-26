void main(){
  var person1=Person("Mary", 24,"0245371");
  print(person1._name);
  print(person1._accountNo);

}

class Person{
  String _name;
  int _age;
  String _accountNo;

  Person(this._name,this._age,this._accountNo);

  // String getName() => _name;

  // int getAge()=> _age;

  String get name => _name;
  int get age=> _age;

  // void setName(String newName){
  //   _name=newName;
  // }

  set name(String newName){
    _name=newName;
  }


  void setAge(int newAge){
    if (newAge >0  && newAge <= 130){
      _age=newAge;

    }else{
      throw ArgumentError("Impossible");
    }
  }

  bool verifyAccountNo(String accNo){
    return _accountNo == accNo;
  }

}
