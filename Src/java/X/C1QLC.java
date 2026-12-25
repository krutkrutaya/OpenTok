package X;

import android.text.TextUtils;

/* renamed from: X.1QLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QLC {
    public static void LIZ(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void LIZIZ(Object obj, String str) {
        LIZJ(str, obj);
        LIZ(obj, !TextUtils.isEmpty(str));
    }

    public static void LIZJ(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(obj2));
        }
    }

    public static void LIZLLL(Object obj, String str) {
        if (str != null) {
            LIZIZ(obj, str);
        }
    }
}
