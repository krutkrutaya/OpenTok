package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0pxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180290pxx {
    public static void LIZ(String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            Keva repo = Keva.getRepo("upgrade_once_mark");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("\t");
            sbLIZ.append(str2);
            repo.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        } catch (Throwable unused) {
        }
    }

    public static boolean LIZIZ(String str, String str2) {
        if (str2 == null) {
            return false;
        }
        try {
            Keva repo = Keva.getRepo("upgrade_once_mark");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("\t");
            sbLIZ.append(str2);
            return repo.getBoolean(02y4.LIZIZ(sbLIZ), false);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static String LIZJ(String str, String str2, String str3) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("\t");
        sbLIZ.append(str2);
        sbLIZ.append("\t");
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }
}
