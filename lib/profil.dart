class Profil {
  const Profil({
    required this.nama,
    required this.programStudi,
    required this.semester,
  });

  final String nama;
  final String programStudi;
  final String semester;
}

const Profil profilUtama = Profil(
  nama: 'Ricky Aditya',
  programStudi: 'Sistem Informasi',
  semester: 'Semester 1',
);
