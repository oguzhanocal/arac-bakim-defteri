# Araç Bakım Defteri

Araçlara yapılan bakımları kaydeden, Python (Tkinter + SQLite) ile yazılmış Windows masaüstü programı.

## Özellikler
- Araç kayıt ve araç seçme ekranları
- Bakım ekleme, düzenleme, silme ve arama
- Bakım türüne ve yıllara göre harcama grafikleri
- Yaklaşan bakım uyarısı (1000 km ve altı)
- Excel için CSV dışa aktarma

## Çalıştırma
1. [Python 3.8+](https://www.python.org/downloads/) kurun ("Add Python to PATH" işaretli olsun).
2. `baslat.bat` dosyasına çift tıklayın veya `python arac_bakim.py` yazın.

Ek kütüphane gerekmez.

## EXE oluşturma
`exe_olustur.bat` dosyasını çalıştırın. Program `dist` klasöründe oluşur.

## Veriler
Kayıtlar programın yanındaki `bakim.db` dosyasında tutulur. Bu dosya `.gitignore` içindedir, GitHub'a yüklenmez.
