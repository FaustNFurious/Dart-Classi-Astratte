import 'package:classi_astratte/account.dart';

class Admin extends Account {

  // Attributi
  final String role;

  // Costruttore
  Admin(super.userName, super.email, this.role);

  // Metodi
  @override
  void mostraInfo() {
    print('Admin: $userName, Email: $email, Ruolo: $role');
  }
  
}