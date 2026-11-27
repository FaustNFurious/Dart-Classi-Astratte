//import 'package:classi_astratte/classi_astratte.dart' as classi_astratte;
import 'package:classi_astratte/admin.dart';
import 'package:classi_astratte/guest.dart';

void main(List<String> arguments) {
  //print('Hello world: ${classi_astratte.calculate()}!');

  // Creazione di un oggetto Admin
  Admin admin = Admin('adminUser', 'admin@example.com', 'Administrator');

  // Creazione di un oggetto Guest
  Guest guest = Guest('guestUser', 'guest@example.com', 'Guest');

  // Mostra le informazioni degli utenti
  admin.login();
  admin.mostraInfo();
  print('');
  guest.login();
  guest.mostraInfo();

}
