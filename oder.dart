class Oder {
  String nameOder;
  int quanlity;
  double price;

  Oder(this.nameOder, this.quanlity, this.price);

  double total() => quanlity * price;
  double applySellDown(double total){
    if(total >= 1000000){
      return total - (total * 0.1);
    } else if(total  >= 500000 && total < 1000000){
      return total - (total * 0.05);
    } else {
      return total;
    }
  }
  double taxVAT(double applySellDown){
    return applySellDown ;
  }
  double VAT(double applySellDown){
    return applySellDown + (applySellDown * 0.08);
  }
}
