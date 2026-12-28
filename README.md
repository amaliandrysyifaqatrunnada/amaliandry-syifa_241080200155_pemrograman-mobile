# Project Pertama

Aplikasi profil mahasiswa Flutter untuk Pertemuan 1-2.

## Identitas

- Nama: Amaliaandry Syifa
- NIM: 241080200155
- Prodi: Teknik Informatika
- Warna tema: `#B9F2FE`

## Menjalankan aplikasi

```powershell
flutter pub get
flutter run -d chrome
flutter test
```

Latihan Dart:

```powershell
dart run latihan_dart.dart
```

## Uji interaksi

1. Tekan tombol jempol di FloatingActionButton untuk menambah jumlah apresiasi.
2. Tekan tombol refresh di AppBar untuk mengembalikan jumlah apresiasi menjadi 0.

## Widget Tree

```text
runApp
└── ProjectPertamaApp (StatelessWidget)
    └── MaterialApp
        └── HalamanProfil (StatefulWidget)
            └── _HalamanProfilState
                └── Scaffold
                    ├── AppBar
                    │   ├── Text("Profil Mahasiswa")
                    │   └── IconButton
                    │       └── Icon(Icons.refresh)
                    ├── Drawer
                    │   └── ListView
                    │       ├── DrawerHeader
                    │       ├── ListTile (Profil Mahasiswa)
                    │       └── ListTile (Tentang Aplikasi)
                    ├── body: Center
                    │   └── Padding
                    │       └── Card
                    │           └── Padding
                    │               └── Column
                    │                   ├── CircleAvatar
                    │                   ├── Text("Amaliaandry Syifa")
                    │                   ├── Text("NIM: 241080200155 | Teknik Informatika")
                    │                   └── Container
                    │                       └── Text("Jumlah Apresiasi")
                    └── FloatingActionButton
                        └── Icon(Icons.thumb_up)
```
