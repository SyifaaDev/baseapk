#include <jni.h>

// Dipanggil dari MainActivity.nativeGreeting()
extern "C" JNIEXPORT jstring JNICALL
Java_com_baseapk_MainActivity_nativeGreeting(JNIEnv *env, jobject /* thiz */) {
    return env->NewStringUTF("native ok");
}
