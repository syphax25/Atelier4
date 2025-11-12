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
class Roman extends Livre {
  String genre;
  
  Roman(String titre, String auteur, this.genre) : super(titre, auteur);
  
  @override
  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Genre: $genre");
  }
}
void main() {
  var livre1 = Livre("mkdir", "syphax");
  livre1.pages = 200;
  livre1.afficherInfos();
  print("Pages: ${livre1.pages}");
 
  var roman1 = Roman("Sherlok Holmes", "Conan Doyle", "Policier");
  roman1.pages = 350;
  roman1.afficherInfos();
  
  var roman2 = Roman("Le DaVinci", "Dan Brown", "Thriller");
  roman2.pages = 489;
  roman2.afficherInfos();
  print("");
  
  Livre.afficherTotal();
}