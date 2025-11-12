class Tache {
  String description;
  static int nombreTotal = 0;
  Tache(this.description) {
    nombreTotal++;
  }
}
void main() {
  var tache1 = Tache("dormire");
  var tache2 = Tache("Étudier Dart");
  var tache3 = Tache("faire ce que tu veut");
  
  print("Nombre total de tâches: ${Tache.nombreTotal}");
}