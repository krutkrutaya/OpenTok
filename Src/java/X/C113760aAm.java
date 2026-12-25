package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0aAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113760aAm {
    public static final String[] LIZ;
    public static final String[] LIZIZ;

    static {
        String[] strArr;
        String[] strArr2 = {"surl", "fallback_url"};
        LIZ = strArr2;
        try {
            strArr = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("lynxview_command_blacklist", String[].class, strArr2);
        } catch (Exception unused) {
            strArr = LIZ;
        }
        LIZIZ = strArr;
    }
}
