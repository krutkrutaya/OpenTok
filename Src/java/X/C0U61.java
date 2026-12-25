package X;

/* renamed from: X.0u61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u61 {
    public static final double LIZ(double d, double d2) {
        Double dValueOf = Double.valueOf(d + d2);
        if (Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE) {
            return dValueOf.doubleValue();
        }
        return Double.MAX_VALUE;
    }
}
