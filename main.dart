import 'makanan.dart';

void main(){
  var makanan1 = Makanan(inmerk: 'chitato', inrasa: 'rasayangpernahada');
  makanan1.cetak();
  makanan1.inputmerk = 'Boti O';
  makanan1.inputrasa = 'matchapandan';
  print(makanan1.tampilmerk);
  print(makanan1.tampilrasa);
  makanan1.inputatribut('basreng','pedas asin');
  makanan1.cetak();
}