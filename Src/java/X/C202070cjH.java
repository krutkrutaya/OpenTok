package X;

import java.util.Set;

/* renamed from: X.0cjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202070cjH {
    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Set LIZIZ() {
        return (Set) 1DZR.LIZJ.getValue();
    }

    public static void LIZJ(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        if (LIZIZ().size() >= 32) {
            LIZIZ().clear();
        }
        LIZIZ().add(LIZ(str, str2));
    }
}
