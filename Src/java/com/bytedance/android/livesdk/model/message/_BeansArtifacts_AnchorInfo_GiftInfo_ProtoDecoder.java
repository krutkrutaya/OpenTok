package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.BeansArtifacts;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BeansArtifacts_AnchorInfo_GiftInfo_ProtoDecoder implements 0HSW<BeansArtifacts.AnchorInfo.GiftInfo> {
    public static BeansArtifacts.AnchorInfo.GiftInfo LIZLLL(0Hat r5) {
        BeansArtifacts.AnchorInfo.GiftInfo giftInfo = new BeansArtifacts.AnchorInfo.GiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftInfo;
            }
            if (iLJI == 1) {
                giftInfo.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftInfo.numberGifts = r5.LJIIJJI();
            } else if (iLJI == 3) {
                giftInfo.coinsPerGift = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftInfo.numberBeans = r5.LJIIJJI();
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
