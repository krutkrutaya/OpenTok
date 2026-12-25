package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0QoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140070QoH {
    public static final 02zH LIZ = 02zF.LIZJ(new 0Oe3());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            str2 = "default";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(String str) {
        LIZ().storeBoolean(LIZIZ("has_shared_comment_", str), true);
    }
}
