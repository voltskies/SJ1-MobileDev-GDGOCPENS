import 'package:flutter/material.dart';
import 'profil.dart';

const Color _profilePink = Color.fromARGB(255, 238, 110, 110);

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profil Saya',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: _profilePink).copyWith(
          primary: _profilePink,
          onPrimary: Colors.white,
          secondary: _profilePink,
          onSecondary: Colors.white,
          surface: Colors.white,
          onSurface: _profilePink,
        ),
        scaffoldBackgroundColor: Colors.white,
      ),
      home: const MyHomePage(title: 'Profil Saya'),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    final inisial = profilUtama.nama.isNotEmpty
        ? profilUtama.nama[0].toUpperCase()
        : '?';

    return Scaffold(
      appBar: AppBar(
        backgroundColor: _profilePink,
        centerTitle: true,
        elevation: 0,
        title: Text(
          title,
          style: const TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 420),
            child: Card(
              color: Colors.white,
              elevation: 0,
              shadowColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
                side: const BorderSide(color: _profilePink),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 24,
                  vertical: 32,
                ),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    CircleAvatar(
                      radius: 44,
                      backgroundColor: _profilePink,
                      child: Text(
                        inisial,
                        style: const TextStyle(
                          fontSize: 34,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    const SizedBox(height: 16),
                    Text(
                      profilUtama.nama,
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: _profilePink,
                      ),
                    ),
                    const SizedBox(height: 6),
                    Text(
                      '${profilUtama.programStudi} / Semester ${profilUtama.semester}',
                      textAlign: TextAlign.center,
                      style: const TextStyle(fontSize: 16, color: _profilePink),
                    ),
                    const SizedBox(height: 16),
                    Text(
                      profilUtama.sapa(),
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.w600,
                        color: _profilePink,
                      ),
                    ),
                    const SizedBox(height: 20),
                    const Align(
                      alignment: Alignment.centerLeft,
                      child: Text(
                        'Minat',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: _profilePink,
                        ),
                      ),
                    ),
                    const SizedBox(height: 8),
                    Wrap(
                      alignment: WrapAlignment.center,
                      spacing: 8,
                      runSpacing: 8,
                      children: [
                        for (final item in profilUtama.minat)
                          Chip(
                            avatar: const Icon(
                              Icons.favorite_outline,
                              size: 18,
                              color: Colors.white,
                            ),
                            label: Text(
                              item,
                              style: const TextStyle(color: Colors.white),
                            ),
                            backgroundColor: _profilePink,
                            side: BorderSide.none,
                          ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
