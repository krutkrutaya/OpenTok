package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _PriceChangeInfo_ProtoDecoder implements 0HSW<PriceChangeInfo> {
    public static PriceChangeInfo LIZLLL(0Hat r5) {
        PriceChangeInfo priceChangeInfo = new PriceChangeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return priceChangeInfo;
            }
            switch (iLJI) {
                case 1:
                    priceChangeInfo.isPriceChanged = 0HfH.LIZ(r5);
                    break;
                case 2:
                    priceChangeInfo.newPrice = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    priceChangeInfo.oldPrice = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    priceChangeInfo.nextBillingDate = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                default:
                    0HfH.LJ(r5);
                    break;
                case 6:
                    priceChangeInfo.daysLeftToAgreeChange = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    priceChangeInfo.isFirstEntrance = 0HfH.LIZ(r5);
                    break;
                case 8:
                    priceChangeInfo.isConsentRequired = 0HfH.LIZ(r5);
                    break;
                case 9:
                    priceChangeInfo.contractId = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    priceChangeInfo.orderId = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    priceChangeInfo.noConfirmCancelContractDate = r5.LJIIJJI();
                    break;
                case 12:
                    priceChangeInfo.billingType = r5.LJIIJ();
                    break;
                case 13:
                    priceChangeInfo.changedPrice = 0HfH.LIZLLL(r5);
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
