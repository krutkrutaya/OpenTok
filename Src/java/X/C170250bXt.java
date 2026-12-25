package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170250bXt {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(444));

    public static int LIZ(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        return ((Keva) LIZ.getValue()).getInt(LIZLLL("show_count", str), 0);
    }

    public static void LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        ((Keva) LIZ.getValue()).storeInt(LIZLLL("show_count", str), LIZ(str) + 1);
    }

    public static boolean LIZJ(String str) {
        if (str.length() == 0) {
            return false;
        }
        return ((Keva) LIZ.getValue()).getBoolean(LIZLLL("suppressed", str), false);
    }

    public static String LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        ((Keva) LIZ.getValue()).storeBoolean(LIZLLL("suppressed", str), true);
    }
}
