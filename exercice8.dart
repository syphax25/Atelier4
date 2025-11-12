class Livre {
  String titre;
  String auteur;
  int _pages = 0;
  static int totalLivres = 0;
  Livre(this.titre, this.auteur) {
    totalLivres++;
  }
  
  int get pages => _pages;
  
  set pages(int valeur) {
    if (valeur > 0) {
      _pages = valeur;
    }
  }
    void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
  }
  
  static void afficherTotal() {
    print("Nombre total de livres: $totalLivres");
  }
}
 void main() {
  var livre1 = Livre("mkdir", "syphax");
  livre1.pages = 200;
  livre1.afficherInfos();
  print("Pages: ${livre1.pages}");
  var livre2 = Livre("klamzin", "yanis");
  livre2.afficherInfos();
  Livre.afficherTotal();
}