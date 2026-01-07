import 'dart:io';
import 'dart:math';

class Qno8 {
//  Write Program to Calculate Area of Circle.
double pi=3.14;
double radius= 455;
void areaa(){
// Formula A=piR^2
 double area = pi*(radius*radius);
 print('The area Of The Circle Is : $area');
}

// Write Program to Calculate Area of Square. 
void Square(){

  double side =3;
  double area  = side * side;
 print('The Area Of The Square Is : $area');

}

// Write Program to Calculate Area of Rectabgular(Area = Length * Width)

void rectabgular(){
double length= 19.2;
double width = 7.4;
double area= length*width;
print( 'The Area Or rectangular Is : $area');
}




}
void main(){
  Qno8 qno8=Qno8();
  qno8.areaa();
  qno8.Square();
  qno8.rectabgular();
}
