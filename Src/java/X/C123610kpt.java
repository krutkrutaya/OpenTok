package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RangePrice;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0kpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123610kpt {
    public static final String LIZ(RangePrice rangePrice, String str, String str2) {
        String strLJJII;
        if (str == null || (strLJJII = w.LJJII(str, ",", "", false)) == null || !(!c0.LJJJJJ(strLJJII))) {
            return null;
        }
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return strLJJII;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(strLJJII);
        String str3 = rangePrice.decimalPointSymbol;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = ".";
        }
        sb.append(str3);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r18, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r19) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123610kpt.LIZIZ(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct):void");
    }
}
