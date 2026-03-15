import 'dart:io';

import 'oder.dart';

void main() {
  stdout.write("Input name product: ");
  String name = stdin.readLineSync()!;
  stdout.write("Input name product: ");
  int SL = int.parse( stdin.readLineSync()!);
  stdout.write("Input name product: ");
  double price = double.parse( stdin.readLineSync()!);
  Oder oder = Oder(name, SL, price);

  double total = oder.total();
  double applySellDown = oder.applySellDown(total);
  double VAT = oder.VAT(applySellDown);
  double taxVAT = oder.taxVAT(applySellDown);

  print("===== bill ====");
  print("name: " + oder.nameOder);
  print("quanlity: " + oder.quanlity.toString());
  print("price: " + oder.price.toString());
  print("total: $total");
  print("aplly seo down: $applySellDown");
  print("taxVAT: $taxVAT");
  print("VAT: $VAT");
}