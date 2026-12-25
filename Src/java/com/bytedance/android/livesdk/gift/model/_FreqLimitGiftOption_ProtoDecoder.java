package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _FreqLimitGiftOption_ProtoDecoder implements 0HSW<FreqLimitGiftOption> {
    public static FreqLimitGiftOption LIZLLL(0Hat r5) {
        FreqLimitGiftOption freqLimitGiftOption = new FreqLimitGiftOption();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return freqLimitGiftOption;
            }
            if (iLJI == 1) {
                freqLimitGiftOption.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                freqLimitGiftOption.refreshTimeStamp = r5.LJIIJJI();
            } else if (iLJI == 3) {
                freqLimitGiftOption.closeGiftPanel = 0HfH.LIZ(r5);
            } else if (iLJI == 4) {
                freqLimitGiftOption.workSingleAnchor = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                freqLimitGiftOption.frequencyLimit = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
