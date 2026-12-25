package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;

/* renamed from: X.12Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1510812Xa {
    public static final 1AmG LIZ(Pair<Integer, Integer> pair, Float f, Float f2) {
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return null;
        }
        float f3 = iIntValue;
        float f4 = iIntValue2;
        float f5 = f3 / f4;
        if (f != null && f5 < f.floatValue()) {
            float fFloatValue = f3 / f.floatValue();
            return new 1AmG(0, (int) ((f4 - fFloatValue) / 2.0f), iIntValue, (int) fFloatValue);
        }
        if (f2 == null || f5 <= f2.floatValue()) {
            return null;
        }
        float fFloatValue2 = f4 * f2.floatValue();
        return new 1AmG((int) ((f3 - fFloatValue2) / 2.0f), 0, (int) fFloatValue2, iIntValue2);
    }

    public static final String LIZIZ(String str) {
        return UriProtector.parse(str).buildUpon().appendQueryParameter("x-tt-pns-dt-pass-id", "268959750").toString();
    }
}
