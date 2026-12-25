package X;

import android.content.Context;

/* renamed from: X.0Y2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60820Y2w {
    public static void LIZ(Context context, String str, String str2) {
        0H5M r1 = 0H5K.LIZ(context);
        if (str.length() == 0 ? r1.LIZLLL(str2) : r1.LIZJ(str, str2)) {
            0H5M r2 = 0H5K.LIZ(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("_TIME");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (str.length() == 0) {
                r2.LIZLLL(strLIZIZ);
            } else {
                r2.LIZJ(str, strLIZIZ);
            }
        }
    }
}
