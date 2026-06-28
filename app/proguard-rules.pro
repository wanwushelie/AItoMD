-keep public class * extends android.app.Activity
-keep public class * extends android.app.Application
-keep public class * extends android.view.View {
    public <init>(android.content.Context);
    public <init>(android.content.Context, android.util.AttributeSet);
    public <init>(android.content.Context, android.util.AttributeSet, int);
}
-repackageclasses ''
-allowaccessmodification
-overloadaggressively
-assumenosideeffects class android.util.Log {
    public static *;
}
