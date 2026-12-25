package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204780vBm {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(360));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LIZIZ(String str, String str2) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cta_dismiss_ms_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), 0L) > 0;
    }

    public static boolean LIZJ(String str) {
        String string;
        String strLJFF = LJFF();
        if (strLJFF == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return false;
        }
        return LIZIZ(strLJFF, string);
    }

    public static String LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_display_ms_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lifetime_shows_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF() {
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() <= 0 || Intrinsics.LJI(strLIZIZ, "-1")) {
            return null;
        }
        return strLIZIZ;
    }
}
