abstract class Account {

  // Attributi
  final String userName;
  final String email;

  // Costruttore
  Account(this.userName, this.email);

  // Metodi
  void login() {
    print('Login effettuato per l\'utente: $userName');
  }

  void mostraInfo();

}