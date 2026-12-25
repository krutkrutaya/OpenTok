package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveLimitedTimeDiscountGiftInfo_ProtoDecoder implements 0HSW<LiveLimitedTimeDiscountGiftInfo> {
    public static LiveLimitedTimeDiscountGiftInfo LIZLLL(0Hat r5) {
        LiveLimitedTimeDiscountGiftInfo liveLimitedTimeDiscountGiftInfo = new LiveLimitedTimeDiscountGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveLimitedTimeDiscountGiftInfo;
            }
            if (iLJI == 1) {
                liveLimitedTimeDiscountGiftInfo.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                liveLimitedTimeDiscountGiftInfo.originalPrice = r5.LJIIJJI();
            } else if (iLJI == 3) {
                liveLimitedTimeDiscountGiftInfo.expireTime = r5.LJIIJJI();
            } else if (iLJI == 4) {
                liveLimitedTimeDiscountGiftInfo.remainTimes = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                liveLimitedTimeDiscountGiftInfo.discountPercentage = r5.LJIIJ();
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
