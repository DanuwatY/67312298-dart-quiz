import 'dart:ffi';

const double vatRate =  0.07;

//Void calcTotal(String name, int num) {
//  print('')

//  return (price * qty - discount) * (1 + vatRate)
//}

void main() {
  final String shopName = 'Dart Cafe';
  List categories = ['เครื่องดื่ม','ของคาว','ของหวาน'];
  print('ร้าน: $shopName');
  print( 'อัตราภาษี : (vatRate) $vatRate');
  print('---');
  print(categories);
  Map<String,int> menu = {'ลาเต้':50 , 'ข้าวผัด':60, 'กาแฟ':30, 'ไอติม':20 };
  print('จํานวนเมนูทั้งหมด : ${menu.length}');
  print('ลาเต้ราคา : ${menu['ลาเต้']}');
  for (var menus in menu.entries) {
    if ( menus.value >= 50 ){
      print(menus);
    }
  }
  print('---');
}
