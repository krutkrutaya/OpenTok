package X;

/* renamed from: X.1W10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W10 {
    public static boolean LIZ(double d, double d2) {
        if (Double.isNaN(d) || Double.isInfinite(d) || Double.isNaN(d2) || Double.isInfinite(d2) || d < -90.0d || d > 90.0d || d2 < -180.0d || d2 > 180.0d) {
            return false;
        }
        return Math.abs(d) > 1.0E-6d || Math.abs(d2) > 1.0E-6d;
    }
}
