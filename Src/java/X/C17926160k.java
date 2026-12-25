package X;

/* renamed from: X.160k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17926160k {
    public static double LIZ(float f, long j, double d, double d2) {
        if (f <= 0.0f) {
            return 0.0d;
        }
        if (f >= j || j <= 0) {
            return 1.0d;
        }
        double dLIZJ = LIZJ(j / 1000.0d, d, d2);
        if (dLIZJ == 0.0d) {
            return 1.0d;
        }
        return LIZJ(f / 1000.0d, d, d2) / dLIZJ;
    }

    public static double LIZIZ(float f, long j) {
        if (j <= 0) {
            return 1.0d;
        }
        return 03K8.LIZLLL(f / j, 0.0d, 1.0d);
    }

    public static double LIZJ(double d, double d2, double d3) {
        double dSqrt = Math.sqrt(d2);
        double d4 = d3 / (2.0d * dSqrt);
        double dSqrt2 = Math.sqrt(Math.max(1.0d - (d4 * d4), 0.0d)) * dSqrt;
        if (dSqrt2 <= 0.0d) {
            return 1.0d;
        }
        double dExp = Math.exp((-d4) * dSqrt * d);
        double d5 = d * dSqrt2;
        return 1.0d - (dExp * (Math.cos(d5) + (((d4 * dSqrt) / dSqrt2) * Math.sin(d5))));
    }
}
