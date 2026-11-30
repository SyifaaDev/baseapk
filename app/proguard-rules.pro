# Tambahkan aturan ProGuard/R8 di sini jika nanti minifyEnabled diaktifkan.
# Method native (JNI) dan class MainActivity dijaga agar tidak dihapus.
-keepclasseswithmembernames class * {
    native <methods>;
}
-keep class com.baseapk.MainActivity { *; }
