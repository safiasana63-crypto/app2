import 'package:app2/models/compe_utilisateur.dart';

void main(){
  CompeUtilisateur c1= const CompeUtilisateur(name: "ISSIAKA", username: 'Abdoul Razak', email: "arissaka@esmt.sn",id:100);
  CompeUtilisateur c2= const   CompeUtilisateur(name: "ISSIAKA", username: 'Abdoul Razak', email: "arissaka@esmt.sn",id:100);

  print(c1==c2);
  print(identical(c1,c2));
}