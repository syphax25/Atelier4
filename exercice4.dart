class Media {
  final String titre;
  
  Media(this.titre);
  
  void afficherType() {
    print("Ceci est un média générique.");
  }
}
class Livre extends Media {
  final String auteur;
  
  Livre(String titre, this.auteur) : super(titre);
  
  @override
  void afficherType() {
    print("Ceci est un Livre : $titre par $auteur.");
  }
}
class Film extends Media {
  final int dureeMinutes;
  
  Film(String titre, this.dureeMinutes) : super(titre);
  
  @override
  void afficherType() {
    print("Ceci est un Film : $titre ($dureeMinutes minutes).");
  }
}
void main() {
  List<Media> catalogue = [];
  
  catalogue.add(Livre("2020", "lotfi dbk"));
  catalogue.add(Film("top", 150));
  catalogue.add(Livre("Le Prince", "rachid mayla"));
  catalogue.add(Film("achour10", 60));
  
  for (var media in catalogue) {
    media.afficherType();
  }
}