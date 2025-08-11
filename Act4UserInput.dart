import 'dart:io';

void main(){
    stdout.write("Enter your age: ");
    String ? input = stdin.readLineSync();

    if (input == null || input.isEmpty){
        print("Wrong Input! Enter a number.");
    return;
    }
   

    int? number= int.tryParse(input);

    if (number == null){
        print("Wrong Input. Enter a number only!");
        return;
    }

    if (number >=18) {
        print("Adult!");
    } else {
        print("Minor");
    } 
}