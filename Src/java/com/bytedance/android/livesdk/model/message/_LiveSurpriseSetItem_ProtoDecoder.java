package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveSurpriseSetItem_ProtoDecoder implements 0HSW<LiveSurpriseSetItem> {
    public static LiveSurpriseSetItem LIZLLL(0Hat r5) {
        LiveSurpriseSetItem liveSurpriseSetItem = new LiveSurpriseSetItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveSurpriseSetItem;
            }
            switch (iLJI) {
                case 1:
                    liveSurpriseSetItem.productId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    liveSurpriseSetItem.productName = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    liveSurpriseSetItem.skuId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    liveSurpriseSetItem.skuDesc = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveSurpriseSetItem.totalQuantity = r5.LJIIJ();
                    break;
                case 6:
                    liveSurpriseSetItem.leftQuantity = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveSurpriseSetItem.probability = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
