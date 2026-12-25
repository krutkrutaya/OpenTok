package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_SellingPoint_ProtoEncoder implements 0Tqf<EcommerceEntrance$SellingPoint> {
    public final void LIZ(0Tqi r4, Object obj) {
        EcommerceEntrance$SellingPoint ecommerceEntrance$SellingPoint = (EcommerceEntrance$SellingPoint) obj;
        0YE9.LJFF(r4, 1, ecommerceEntrance$SellingPoint.showText);
        int i = ecommerceEntrance$SellingPoint.sellingPointType;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i);
    }
}
