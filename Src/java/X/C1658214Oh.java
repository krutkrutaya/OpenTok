package X;

import com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService;
import com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange;

/* renamed from: X.14Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1658214Oh {
    public static StoreAgeRange LIZ() {
        IPNSAgeFromStoreService.LIZ.getClass();
        StoreAgeRange storeAgeRange = C1658314Oi.LIZIZ;
        if (storeAgeRange == null) {
            return null;
        }
        Integer num = storeAgeRange.low;
        if (num == null && storeAgeRange.up == null) {
            return null;
        }
        int iIntValue = num != null ? num.intValue() : -1;
        Integer num2 = storeAgeRange.up;
        int iIntValue2 = num2 != null ? num2.intValue() : -1;
        if (iIntValue >= 0 || iIntValue2 >= 0) {
            return storeAgeRange;
        }
        return null;
    }
}
