class QNo6{
  // Write Program to convert feet to metres and metres into KM
  double feet= 10000;
  double?meter;
  // feets Converts into Metters
  void metersAndKM(){
    double meter= feet/3.28;
      print('Feet Converts Into Meters : $meter ');

      // Metters Into Kilo Metters 
      double kiloMeters= meter/1000;
      print('Metters Converts Into KM : $kiloMeters');
  }
  }
void main(){
  QNo6 qNo6= QNo6();
  qNo6.metersAndKM();
}