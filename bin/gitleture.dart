class Person{
String name;
int? age;
Person({required this.name});

void printName(){print("$name");}
}
void main(){
  Person someone = Person(name:"Khalid");
  someone.printName();
}
