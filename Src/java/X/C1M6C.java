package X;

/* renamed from: X.1m6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6C {
    public static final /* synthetic */ int LIZ = 0;

    public static C1m6B LIZ(C1m6B c1m6B, C1m6B c1m6B2) {
        return c1m6B == null ? c1m6B2 : new C1m6B(Math.max(c1m6B.LIZ, c1m6B2.LIZ), Math.max(c1m6B.LIZIZ, c1m6B2.LIZIZ), Math.min(c1m6B.LIZJ, c1m6B2.LIZJ), Math.min(c1m6B.LIZLLL, c1m6B2.LIZLLL));
    }

    public static C1m6B LIZIZ(double[] dArr, double d, double d2, double d3, double d4) {
        boolean z;
        double[] dArrLIZJ;
        double[] dArrLIZJ2;
        double d5 = dArr[6];
        double d6 = d5 * d;
        double d7 = dArr[7];
        double d8 = d7 * d2;
        double d9 = dArr[8];
        double d10 = d5 * d3;
        double d11 = d7 * d4;
        double[] dArr2 = {d6 + d8 + d9, d10 + d8 + d9, d10 + d11 + d9, d6 + d11 + d9};
        int i = 0;
        while (true) {
            if (Math.abs(dArr2[i]) > Double.MAX_VALUE) {
                z = true;
                break;
            }
            i++;
            if (i >= 4) {
                z = false;
                break;
            }
        }
        if (z) {
            return null;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= 4) {
                break;
            }
            if (dArr2[i2] <= 0.0d) {
                int i3 = 0;
                while (dArr2[i3] < 0.0d) {
                    i3++;
                    if (i3 < 4) {
                    }
                }
                return null;
            }
            i2++;
        }
        double[] dArrLIZJ3 = LIZJ(dArr, d, d2);
        if (dArrLIZJ3 == null) {
            return null;
        }
        if (d3 < d || d4 < d2) {
            double d12 = dArrLIZJ3[0];
            double d13 = dArrLIZJ3[1];
            return new C1m6B(d12, d13, d12, d13);
        }
        double[] dArrLIZJ4 = LIZJ(dArr, d3, d2);
        if (dArrLIZJ4 == null || (dArrLIZJ = LIZJ(dArr, d3, d4)) == null || (dArrLIZJ2 = LIZJ(dArr, d, d4)) == null) {
            return null;
        }
        return new C1m6B(Math.min(Math.min(dArrLIZJ3[0], dArrLIZJ4[0]), Math.min(dArrLIZJ[0], dArrLIZJ2[0])), Math.min(Math.min(dArrLIZJ3[1], dArrLIZJ4[1]), Math.min(dArrLIZJ[1], dArrLIZJ2[1])), Math.max(Math.max(dArrLIZJ3[0], dArrLIZJ4[0]), Math.max(dArrLIZJ[0], dArrLIZJ2[0])), Math.max(Math.max(dArrLIZJ3[1], dArrLIZJ4[1]), Math.max(dArrLIZJ[1], dArrLIZJ2[1])));
    }

    public static double[] LIZJ(double[] dArr, double d, double d2) {
        double d3 = (dArr[6] * d) + (dArr[7] * d2) + dArr[8];
        if (Math.abs(d3) > Double.MAX_VALUE || d3 == 0.0d) {
            return null;
        }
        double d4 = (((dArr[0] * d) + (dArr[1] * d2)) + dArr[2]) / d3;
        double d5 = (((dArr[3] * d) + (dArr[4] * d2)) + dArr[5]) / d3;
        if (Math.abs(d4) > Double.MAX_VALUE || Math.abs(d5) > Double.MAX_VALUE) {
            return null;
        }
        return new double[]{d4, d5};
    }

    public static C1m6B LIZLLL(double[] dArr, int[] iArr) {
        if (iArr.length != 4) {
            return null;
        }
        return LIZIZ(dArr, iArr[0], iArr[1], iArr[2], iArr[3]);
    }

    public static double[] LJ(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[9];
        int i = 0;
        do {
            int i2 = i / 3;
            int i3 = i % 3;
            double d = 0.0d;
            for (int i4 = 0; i4 < 3; i4++) {
                d += dArr[(3 * i2) + i4] * dArr2[(i4 * 3) + i3];
            }
            if (Math.abs(d) > Double.MAX_VALUE) {
                return null;
            }
            dArr3[i] = d;
            i++;
        } while (i < 9);
        return dArr3;
    }

    public static double[] LJFF(double d, double d2) {
        return new double[]{1.0d, 0.0d, d, 0.0d, 1.0d, d2, 0.0d, 0.0d, 1.0d};
    }
}
