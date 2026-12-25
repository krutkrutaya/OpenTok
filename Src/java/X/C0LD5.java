package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0lD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lD5 {
    public static C0lD4 LIZ;

    public static final synchronized void LIZ(String str, String str2, String str3) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            return;
        }
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        LIZ = new C0lD4(str, str2, str3);
    }

    public static final synchronized void LIZIZ(String str) {
        C0lD4 c0lD4 = LIZ;
        if (Intrinsics.LJI(c0lD4 != null ? c0lD4.LIZ : null, str)) {
            LIZ = null;
        }
    }
}
