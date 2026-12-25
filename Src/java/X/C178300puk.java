package X;

import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0puk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178300puk {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(205));

    public static final boolean LIZ(int i) {
        if (i <= 0) {
            return false;
        }
        if (i >= 100) {
            return true;
        }
        long j = 100;
        long jLongValue = ((Number) LIZ.getValue()).longValue() % j;
        return ((int) (jLongValue + (j & (((jLongValue ^ j) & ((-jLongValue) | jLongValue)) >> 63)))) < i;
    }
}
