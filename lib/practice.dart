
import 'dart:io';

void main()
{

  // stdout.write("Enter Your Name : ");

  // var name = stdin.readLineSync();

  // print("So Your Name is : $name\n");
  // stdout.write("This is Your Name : $name\n");

  // male yeamin = new male("Yeamin" , 23);
  // yeamin.info();

  // int a = int.parse(stdin.readLineSync()!);
  // int b = int.parse(stdin.readLineSync()!);

  // print("The value of a is : $a\n");
  // print("The value of b is : $b\n");

// List<String> names = [];
// for(int i = 0; i < 5; i++)
// {
//   names.add(i.toString());
// }

// print(names.length);
// for(int i = 0; i < names.length; i++)
// {
//   print(names[i]);
// }



Map<String,int> name = {};
name["Yeamin"] = 23;
name["Riaz"] = 27;
name["Likhon"] = 24;

for(var u in name.entries)
{
  print("Name : ${u.key}\n");
  print("Age : ${u.value}\n");
}


}

class male
{

var name;
var age;
male(var name , var age)
{
  this.name = name;
  this.age = age;
}

void info()
{
  print("This Person Name is : $name\n");
  print("This Person Age is : $age\n");
}


}