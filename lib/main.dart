import 'package:flutter/material.dart';
import 'package:flutter_navigasyon_app/ana_sayfa.dart';
import 'package:flutter_navigasyon_app/ikinci_sayfa.dart';

void main() {
  runApp(const NavigasyonUygulamasi());
}

class NavigasyonUygulamasi extends StatelessWidget {
  const NavigasyonUygulamasi({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Navigasyon Örneği',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      // Uygulamanın başlayacağı ilk rota
      initialRoute: '/',
      // İsimlendirilmiş rotalarımızı tanımlıyoruz
      routes: {
        '/': (context) => const AnaSayfa(),
        '/ikinci': (context) => const IkinciSayfa(),
      },
    );
  }
}
