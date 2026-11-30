# BaseApk

Base APK Android (package `com.baseapk`), minSdk 21 (Android 5.0) sampai targetSdk 34.

- `MainActivity` cuma WebView yang memuat `assets/main.php`
- Permission: INTERNET, READ_EXTERNAL_STORAGE, WRITE_EXTERNAL_STORAGE
- Icon: `res/drawable/ic_launcher.xml` (vector pohon)
- Java + C++ (JNI, `src/main/cpp/native-lib.cpp`)
- Build otomatis lewat GitHub Actions (`.github/workflows/build.yml`). APK hasil build ada di tab Actions → artifact `BaseApk`.

Build lokal: install JDK 17 dan Gradle 8.5, lalu jalankan `gradle assembleRelease`.
# CVE, RCE, XSS, SQLI SCANNER, DUMP SCHOOL DATABASE
