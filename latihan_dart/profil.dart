String buatSapaan(String nama) => 'Halo, $nama!';

class Profil {
  final String nama;
  final List<String> minat;

  const Profil(this.nama, this.minat);

  String sapa() => buatSapaan(nama.split(' ').first);
}

void main() {
  const profilPertama = Profil('Vania', ['Mobile', 'IoT']);
  const profilKedua = Profil('Vania Rahma', ['Web', 'Design']);

  for (final profil in [profilPertama, profilKedua]) {
    print(profil.sapa());
    print(profil.minat.join(', '));
  }
}
