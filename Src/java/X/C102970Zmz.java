package X;

import kotlin.text.c0;

/* renamed from: X.0Zmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102970Zmz {
    public static final String LIZ(float f, int i) {
        String strLIZIZ;
        double d = f;
        if (Math.abs(d) > Double.MAX_VALUE) {
            return String.valueOf(d);
        }
        if (i < 0) {
            i = 0;
        }
        long j = 1;
        for (int i2 = 0; i2 < i; i2++) {
            j *= 10;
        }
        boolean z = d < 0.0d;
        long jRint = (long) Math.rint(Math.abs(d) * j);
        long j2 = jRint / j;
        long j3 = jRint % j;
        if (i == 0) {
            strLIZIZ = String.valueOf(j2);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j2);
            sbLIZ.append('.');
            sbLIZ.append(c0.LJJJJZI('0', i, String.valueOf(j3)));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (!z) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('-');
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
