package X;

/* renamed from: X.11rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1372011rS {
    public static final /* synthetic */ int LIZ = 0;

    public static double LIZ(C11W6 c11w6, C11W6 c11w62, double d) {
        double d2 = (c11w62.lon - c11w6.lon) * d;
        double d3 = (c11w62.lat - c11w6.lat) * 110574.0d;
        return Math.sqrt((d2 * d2) + (d3 * d3));
    }

    public static double LIZIZ(double d) {
        return Math.cos(Math.toRadians(d)) * 111320.0d;
    }

    public static double LIZJ(double d, float f, float f2) {
        double dPow = Math.pow(2.0d, f);
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        return (Math.cos(Math.toRadians(d)) * 156543.03392d) / (dPow * f2);
    }
}
