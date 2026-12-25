package X;

import java.util.Arrays;

/* renamed from: X.00XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00XD {
    public static final float[] LIZ;

    static {
        new C00XC() { // from class: X.01f6
            {
                long[] jArr;
                int iLJ = C00X8.LJ(0);
                int iMax = iLJ > 0 ? Math.max(7, C00X8.LIZLLL(iLJ)) : 0;
                this.LIZJ = iMax;
                if (iMax == 0) {
                    jArr = C00X8.LIZ;
                } else {
                    int i = ((((iMax + 1) + 7) + 7) & (-8)) >> 3;
                    jArr = new long[i];
                    Arrays.fill(jArr, 0, i, -9187201950435737472L);
                }
                this.LIZ = jArr;
                int i2 = iMax >> 3;
                long j = 255 << ((iMax & 7) << 3);
                jArr[i2] = (jArr[i2] & (~j)) | j;
                C00X8.LIZ(this.LIZJ);
                this.LIZIZ = new float[iMax];
            }
        };
        LIZ = new float[0];
    }
}
