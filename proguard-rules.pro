# Keep Abu AI WebView JS interface intact under R8 / ProGuard release minification
-keepattributes JavascriptInterface
-keepclassmembers class com.abuai.app.MainActivity$AbuAiJsBridge {
    @android.webkit.JavascriptInterface <methods>;
}

# Google Mobile Ads SDK
-keep class com.google.android.gms.ads.** { *; }
-dontwarn com.google.android.gms.ads.**
