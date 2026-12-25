package X;

import java.math.BigDecimal;
import java.math.RoundingMode;

/* renamed from: X.16gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1923516gB {
    public static final int LIZ(float f) {
        return new BigDecimal(f).setScale(0, RoundingMode.HALF_EVEN).intValue();
    }
}
