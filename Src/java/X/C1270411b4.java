package X;

import kotlin.Pair;

/* renamed from: X.11b4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1270411b4 {
    public static final C1270611b6 LIZ(C11WP c11wp, C1270611b6 c1270611b6, Pair<Integer, Integer> pair, int i) {
        try {
            double dDoubleValue = (c11wp.northeast.lat - c11wp.southwest.lat) / ((Number) pair.getSecond()).doubleValue();
            int iIntValue = ((Number) pair.getSecond()).intValue() / 2;
            int iAbs = Math.abs(iIntValue - i);
            return iIntValue > i ? new C1270611b6(c1270611b6.latitude - (iAbs * dDoubleValue), c1270611b6.longitude) : new C1270611b6(c1270611b6.latitude + (iAbs * dDoubleValue), c1270611b6.longitude);
        } catch (Exception unused) {
            return c1270611b6;
        }
    }

    public static final C11WP LIZIZ(C11WP c11wp, Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2, int i, int i2) {
        int iIntValue = ((Number) pair.getSecond()).intValue();
        int iIntValue2 = ((Number) pair.getFirst()).intValue();
        int iIntValue3 = ((Number) pair2.getSecond()).intValue();
        int iIntValue4 = ((Number) pair2.getFirst()).intValue();
        C11W6 c11w6 = c11wp.southwest;
        if (c11w6 == null) {
            return null;
        }
        double d = c11w6.lat;
        double d2 = c11w6.lon;
        C11W6 c11w62 = c11wp.northeast;
        if (c11w62 == null) {
            return null;
        }
        double d3 = c11w62.lat;
        double d4 = c11w62.lon;
        double dAbs = Math.abs(d - d3);
        double dAbs2 = Math.abs(d2 - d4);
        double d5 = iIntValue2;
        double d6 = (iIntValue4 * dAbs2) / d5;
        double d7 = iIntValue;
        double d8 = (iIntValue3 * dAbs) / d7;
        C11W6 c11w63 = new C11W6(c11wp.northeast.lat - ((dAbs * i2) / d7), c11wp.southwest.lon + ((dAbs2 * i) / d5));
        return new C11WP(new C11W6(c11w63.lat - d8, c11w63.lon), new C11W6(c11w63.lat, c11w63.lon + d6));
    }

    public static final C11W6 LIZJ(C1270611b6 c1270611b6) {
        return new C11W6(c1270611b6.latitude, c1270611b6.longitude);
    }
}
