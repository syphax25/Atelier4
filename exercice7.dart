class Tache {
  String description;
  static int nombreTotal = 0;
  Tache(this.description) {
    nombreTotal++;
  }
}
void main() {
  var tache1 = Tache("Test");
  print("total: ${Tache.nombreTotal}");
}