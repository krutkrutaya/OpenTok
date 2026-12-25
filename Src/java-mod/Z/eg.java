package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class eg {
    public static final eg a;
    public static final eg b;
    public static final eg c;
    public static final /* synthetic */ eg[] d;

    static {
        eg egVar = new eg(0, StringFogRuntime.decrypt("XBD+FBTi4eZ6Z8Q2uSCNCCoUcTFE5kyzcqGrzLlMrAg=", "dyknXAHTgbJSuugp", "aes"));
        a = egVar;
        eg egVar2 = new eg(1, StringFogRuntime.decrypt("dJ+KxNjLu//nSbY1cQ3Xm0UzSTyJCS152Kl9VhakIKY=", "waUaLWM0zhlY9NFk", "aes"));
        b = egVar2;
        eg egVar3 = new eg(2, StringFogRuntime.decrypt("tyTZsfJO+KdBc3ofE+iciVhWc6BZJo7qWWLqaSyY+VA=", "XevxwZ3W4SvSeaa2", "aes"));
        c = egVar3;
        eg[] egVarArr = {egVar, egVar2, egVar3};
        d = egVarArr;
        EnumEntriesKt.enumEntries(egVarArr);
    }

    public eg(int i, String str) {
    }

    public static eg valueOf(String str) {
        return (eg) Enum.valueOf(eg.class, str);
    }

    public static eg[] values() {
        return (eg[]) d.clone();
    }
}
