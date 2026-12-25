package X;

import com.tiktok.ttm.TTMParamData;

/* renamed from: X.0Fyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02810Fyu {
    public static final /* synthetic */ int LIZ = 0;

    public static double LIZ(TTMParamData tTMParamData, String str) {
        Double dLJII;
        double doubleValue = tTMParamData.getDoubleValue(str);
        if (doubleValue != Double.MAX_VALUE) {
            return doubleValue;
        }
        String stringValue = tTMParamData.getStringValue(str);
        if (stringValue == null || (dLJII = 02xw.LJII(stringValue)) == null) {
            return Double.MAX_VALUE;
        }
        return dLJII.doubleValue();
    }

    public static int LIZIZ(TTMParamData tTMParamData, String str) {
        Integer numLJIIJJI;
        long intValue = tTMParamData.getIntValue(str);
        if (intValue != Long.MAX_VALUE) {
            return (int) intValue;
        }
        String stringValue = tTMParamData.getStringValue(str);
        if (stringValue == null || (numLJIIJJI = 02xx.LJIIJJI(stringValue)) == null) {
            return Integer.MAX_VALUE;
        }
        return numLJIIJJI.intValue();
    }
}
