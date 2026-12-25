package X;

import java.math.BigDecimal;
import java.math.RoundingMode;
import webcast.api.sub.OfferInfo;

/* renamed from: X.16fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1919216fU {
    public static String LIZ = "1";
    public static String LIZIZ = "0";

    public static void LIZ(OfferInfo offerInfo) {
        if (offerInfo == null) {
            LIZ = "1";
            return;
        }
        long j = offerInfo.offerType;
        if (j == 2) {
            LIZ = "7";
        } else if (j == 0) {
            LIZ = "1";
        } else {
            LIZ = BigDecimal.ONE.subtract(new BigDecimal(offerInfo.discountRate)).setScale(2, RoundingMode.HALF_UP).toString();
        }
    }
}
