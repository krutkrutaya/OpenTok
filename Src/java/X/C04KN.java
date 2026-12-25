package X;

import android.text.TextUtils;

/* renamed from: X.04KN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KN {
    public static int LIZ = 112;
    public static C05CJ LIZIZ = null;
    public static int LIZJ = 116;

    public static void LIZ(String str, String str2) {
        if (LIZIZ == null || TextUtils.isEmpty(str2)) {
            return;
        }
        C05CJ c05cj = LIZIZ;
        if (!TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTVideoEngine: tag = ");
            sbLIZ.append(str);
            sbLIZ.append(";  ");
            sbLIZ.append(str2);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        ((C05CE) ((C05CM) c05cj).LIZ).LIZ.getConfig().getALog().d(str2);
    }

    public static void LIZIZ(String str, String str2) {
        if (((LIZJ >> 6) & 1) == 1) {
            LIZ(str, str2);
        }
    }

    public static void LIZJ(String str, String str2) {
        if (((LIZJ >> 2) & 1) == 1) {
            LIZ(str, str2);
        }
    }
}
