package X;

import android.os.Build;

/* renamed from: X.0CtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110160CtQ {
    public static void LIZ(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TRuntime.");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("TRuntime.");
        sbLIZ2.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        if (strLIZIZ.length() > 23) {
            strLIZIZ.substring(0, 23);
        }
    }
}
