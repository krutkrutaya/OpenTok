package X;

import android.text.TextUtils;

/* renamed from: X.06xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C303106xh {
    public static Boolean LIZ;
    public static Boolean LIZIZ;
    public static Boolean LIZJ;

    public static boolean LIZ() {
        if (LIZIZ == null) {
            LIZIZ = Boolean.FALSE;
        }
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZIZ() {
        if (LIZ == null) {
            LIZ = Boolean.valueOf(LIZ() || LIZJ());
        }
        Boolean bool = LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZJ() {
        if (LIZJ == null) {
            LIZJ = Boolean.valueOf(TextUtils.equals(030C.LJIILJJIL, "local_test"));
        }
        Boolean bool = LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
