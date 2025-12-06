import 'package:app3/modele/compte_utilisateur.dart';

void main() {
  CompteUtilisateur c1=const CompteUtilisateur(
    name: 'ISSAKA', 
    username: 'ABDOUL RAZAK', 
    email: 'arissaka@esmt.com', 
    id: 100);
  CompteUtilisateur c2=const CompteUtilisateur(
    name: 'ISSAKA', 
    username: 'ABDOUL RAZAK', 
    email: 'arissaka@esmt.com',
    id: 101);
//comparaison des instances
     print(c1==c2);

     print(identical(c1, c2));
}
