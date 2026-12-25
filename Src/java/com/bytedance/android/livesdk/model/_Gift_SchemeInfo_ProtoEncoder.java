package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_SchemeInfo_ProtoEncoder implements 0Tqf<Gift.SchemeInfo> {
    public static void LIZIZ(0Tqi r3, Gift.SchemeInfo schemeInfo) {
        int i = schemeInfo.schemeGiftType;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        C0YE9.LJFF(r3, 2, schemeInfo.schemeUrl);
        C0YE9.LJFF(r3, 3, schemeInfo.schemeDescribe);
        C0YE9.LJFF(r3, 4, schemeInfo.schemeDescribeColor);
    }

    public static int LIZJ(Gift.SchemeInfo schemeInfo) {
        return C0YE9.LJIIIZ(1, schemeInfo.schemeGiftType) + C0YE9.LJIILL(2, schemeInfo.schemeUrl) + C0YE9.LJIILL(3, schemeInfo.schemeDescribe) + C0YE9.LJIILL(4, schemeInfo.schemeDescribeColor);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.SchemeInfo) obj);
    }
}
