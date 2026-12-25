package com.bytedance.android.livesdk.model.message.linkcore;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCBitRateMap_ProtoEncoder implements 0Tqf<RTCBitRateMap> {
    public static void LIZIZ(0Tqi r3, RTCBitRateMap rTCBitRateMap) {
        int i = rTCBitRateMap.xx_1;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        int i2 = rTCBitRateMap.xx_2;
        r3.LIZLLL(2, 0);
        r3.LIZJ(i2);
        int i3 = rTCBitRateMap.xx_3;
        r3.LIZLLL(3, 0);
        r3.LIZJ(i3);
        int i4 = rTCBitRateMap.xx_4;
        r3.LIZLLL(4, 0);
        r3.LIZJ(i4);
    }

    public static int LIZJ(RTCBitRateMap rTCBitRateMap) {
        return C0YE9.LJIIIZ(1, rTCBitRateMap.xx_1) + C0YE9.LJIIIZ(2, rTCBitRateMap.xx_2) + C0YE9.LJIIIZ(3, rTCBitRateMap.xx_3) + C0YE9.LJIIIZ(4, rTCBitRateMap.xx_4);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (RTCBitRateMap) obj);
    }
}
