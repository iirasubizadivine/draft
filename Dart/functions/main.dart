void main(){
  outerFunction();

}
var globarVar="var";
void outerFunction(){
  var outerVar="outer";

  void innerfunction(){
    var innerVar="inner";
    print(globarVar);
    print(innerVar);
    print(outerVar);
  }
  innerfunction();
}

