# BouncyCastle: keep crypto provider registration
-keep class org.bouncycastle.jce.provider.BouncyCastleProvider { *; }
-keep class org.bouncycastle.crypto.** { *; }

# kotlinx.serialization
-keepattributes *Annotation*, InnerClasses
-dontnote kotlinx.serialization.AnnotationsKt
-keep,includedescriptorclasses class com.remoteunlock.**$$serializer { *; }
-keepclassmembers class com.remoteunlock.** {
    *** Companion;
}
-keepclasseswithmembers class com.remoteunlock.** {
    kotlinx.serialization.KSerializer serializer(...);
}

# DataStore
-keep class androidx.datastore.** { *; }
