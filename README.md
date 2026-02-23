# Flutter Navigasyon Örneği

Bu proje, Flutter'da sayfalar arası geçişi (navigasyon) göstermek için oluşturulmuş basit bir uygulamadır. Uygulama, isimlendirilmiş rotalar (named routes) kullanarak iki farklı sayfa arasında geçiş yapmayı ve yığın (stack) mantığını göstermektedir.

## 🚀 Başlarken

Bu projeyi çalıştırmak için aşağıdaki adımları izleyin:

### Ön Koşullar

- Flutter SDK (en son sürüm önerilir)
- Dart SDK
- Bir IDE (Android Studio, VS Code vb.) veya terminal

### Kurulum

1. Projeyi bilgisayarınıza indirin veya klonlayın:
```bash
git clone [proje-adresi]
```

2. Proje klasörüne gidin:
```bash
cd flutter_navigasyon_ornegi
```

3. Gerekli paketleri yükleyin:
```bash
flutter pub get
```

4. Uygulamayı çalıştırın:
```bash
flutter run
```

## 📱 Uygulama Özellikleri

- **Ana Sayfa**: Uygulamanın başlangıç sayfası. Bu sayfadan "İkinci Sayfaya Git" butonu ile ikinci sayfaya geçiş yapabilirsiniz.
- **İkinci Sayfa**: Ana sayfadan geçilen ikinci sayfa. Bu sayfada "Geri Dön" butonu ile ana sayfaya dönebilirsiniz.
- **Navigasyon Yönetimi**: 
  - `Navigator.pushNamed()` ile yeni sayfaya geçiş
  - `Navigator.pop()` ile bir önceki sayfaya dönüş
  - İsimlendirilmiş rotalar (named routes) kullanımı

## 📂 Proje Yapısı

```
lib/
  main.dart              # Ana uygulama dosyası
```

## 🎯 Kullanılan Teknolojiler

- **Flutter**: UI geliştirme framework'ü
- **Dart**: Programlama dili
- **Material Design**: Google'ın tasarım sistemi

## 📖 Kod Açıklaması

### NavigasyonUygulamasi Sınıfı
Uygulamanın ana widget'ıdır. `MaterialApp` içinde `initialRoute` ve `routes` parametreleri ile sayfalar arası geçiş yapılandırılmıştır.

```dart
initialRoute: '/',
routes: {
  '/': (context) => const AnaSayfa(),
  '/ikinci': (context) => const IkinciSayfa(),
},
```

### AnaSayfa Sınıfı
Ana sayfa widget'ı. `Navigator.pushNamed()` metodu ile '/ikinci' rotasına yönlendirme yapar.

### IkinciSayfa Sınıfı
İkinci sayfa widget'ı. `Navigator.pop()` metodu ile bir önceki sayfaya dönüş sağlar.

## 🤝 Katkıda Bulunma

1. Bu projeyi fork edin
2. Yeni bir özellik dalı (branch) oluşturun (`git checkout -b yeni-ozellik`)
3. Değişikliklerinizi commit edin (`git commit -m 'Yeni özellik eklendi'`)
4. Dalınıza push yapın (`git push origin yeni-ozellik`)
5. Bir Pull Request oluşturun

## 📝 Lisans

Bu proje MIT lisansı altında lisanslanmıştır. Detaylar için [LICENSE](LICENSE) dosyasına bakın.

## 📧 İletişim

Herhangi bir sorunuz veya öneriniz varsa, lütfen iletişime geçmekten çekinmeyin.

---

**Not**: Bu uygulama Flutter navigasyon konseptini öğrenmek isteyenler için basit bir örnek olarak hazırlanmıştır.