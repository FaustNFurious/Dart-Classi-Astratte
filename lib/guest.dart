import 'package:classi_astratte/account.dart';

class Guest extends Account {

  // Attributi
  final String role;

  // Costruttore
  Guest(super.userName, super.email, this.role);

  // Metodi
  @override
  void mostraInfo() {
    print('Guest: $userName, Email: $email, Ruolo: $role');
  }
  
}