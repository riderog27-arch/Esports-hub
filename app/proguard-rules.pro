# Preserve the Android entry point and JavaScript bridge methods under R8.
-keep class com.wickborn.game.MainActivity { *; }
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keepattributes *Annotation*
