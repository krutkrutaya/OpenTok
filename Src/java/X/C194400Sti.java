package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194400Sti {
    public static WeakReference<AbstractC193750Ssf> LIZ;

    public static boolean LIZ(AbstractC193750Ssf abstractC193750Ssf, Number number, Number number2) {
        long jLongValue = number != null ? number.longValue() : -1L;
        if (jLongValue > 0) {
            if (Intrinsics.LJI(number2, 0)) {
                if (jLongValue <= abstractC193750Ssf.LLJJL) {
                    return false;
                }
                abstractC193750Ssf.LLJJL = jLongValue;
            } else {
                if (Intrinsics.LJI(number2, 1)) {
                    if (jLongValue <= abstractC193750Ssf.LLJL) {
                        return false;
                    }
                    abstractC193750Ssf.LLJL = jLongValue;
                    return true;
                }
                if (Intrinsics.LJI(number2, 2)) {
                    if (jLongValue <= abstractC193750Ssf.LLJJLIIIJLLLLLLLZ) {
                        return false;
                    }
                    abstractC193750Ssf.LLJJLIIIJLLLLLLLZ = jLongValue;
                    return true;
                }
            }
        }
        return true;
    }
}
