class Livre {
  String titre;
  String auteur;
  
  Livre(this.titre, this.auteur);
  
  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
  }
}

void main() {
  var livre1 = Livre("mkdir", "syphax");
  var livre2 = Livre("klamzin", "yanis");
  
  livre1.afficherInfos();
  livre2.afficherInfos();
}