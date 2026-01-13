import 'dart:developer';
import 'dart:ffi';
import 'dart:io';
import 'dart:vmservice_io';

import 'package:dz/dz.dart' as dz;
import 'package:path/path.dart';

void main(List<String> arguments) {
  print('Hello world: ${dz.calculate()}!');

  int age = 20;
  int age2 = 45;
  int temperature = -20;
  int temperatur = 30;
  if (age >= 20 && age2<=45 && temperature>=-20 && temperatur<=30) {
    print('You can go for a walk');
  } else if (age<=20 && temperatur>=0 && temperature<=28){
    print('you can go for a walk');
  } else if (age2 >=45 && temperature>=-10 && temperatur<=30) {
    print('You can go for a walk');}
    else {
      print('stay home');
    }
    print('enter the day of the week');
    String day = stdin.readLineSync()!.toLowerCase();
    switch (day){
      case 'monday'!:
      print('its the start of the week');
      break;
      case 'tuesday':
      case 'wednesday':
      case 'thursday':
      print('keep going,almost weekend!');
      break;
      case 'friday':
      print('Weekend is coming');
      break;
      case 'saturday':
      case 'sunday':
      print('Enjoy your weekend');
      break;
      default:
      print('Invalid day');
     break;
    }
     { print('enter the password.');
      String password = stdin.readLineSync()!;
      if (password.isEmpty){
        print('password cannot be empty.');
      }  else if (password.length<6) {
          print('password too short.');
      } else {
        if (password =='dart123') {
        print('Access granted.');
        } else {
          print('wrong password.'); 
        }
      }
    }
} 
    

  

  
  

  



