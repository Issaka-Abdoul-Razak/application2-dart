class CompteUtilisateur {
  final String name;
  final String username;
  final String email;
  final int id;

  //avec ce type de constructeur on est obligé de fournir des valeurs pour chaque parametre et le const permet de rendre l'instance immutable
  
  const CompteUtilisateur({
    required this.name,
    required this.username,
    required this.email,
    required this.id,
  });


}