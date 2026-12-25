package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftsInfo_UGPointsGiftInfo_ProtoDecoder implements 0HSW<GiftsInfo.UGPointsGiftInfo> {
    public static GiftsInfo.UGPointsGiftInfo LIZLLL(0Hat r5) {
        GiftsInfo.UGPointsGiftInfo uGPointsGiftInfo = new GiftsInfo.UGPointsGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return uGPointsGiftInfo;
            }
            if (iLJI == 1) {
                uGPointsGiftInfo.maxAnchorTimes = r5.LJIIJJI();
            } else if (iLJI == 2) {
                uGPointsGiftInfo.hasSendGiftsInHistory = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                uGPointsGiftInfo.validStartAt = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                uGPointsGiftInfo.validEndAt = r5.LJIIJJI();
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
