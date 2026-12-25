package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AuctionConfig_ProtoDecoder implements 0HSW<AuctionConfig> {
    public static AuctionConfig LIZLLL(0Hat r5) {
        AuctionConfig auctionConfig = new AuctionConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return auctionConfig;
            }
            switch (iLJI) {
                case 1:
                    auctionConfig.auctionConfigId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    auctionConfig.auctionConfigType = r5.LJIIJ();
                    break;
                case 3:
                    auctionConfig.productId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    auctionConfig.skuId = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    auctionConfig.productName = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    auctionConfig.variantDesc = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    auctionConfig.stockNum = r5.LJIIJ();
                    break;
                case 8:
                    auctionConfig.auctionMode = r5.LJIIJ();
                    break;
                case 9:
                    auctionConfig.duration = r5.LJIIJ();
                    break;
                case 10:
                    auctionConfig.extendedAuctionDuration = r5.LJIIJ();
                    break;
                case 11:
                    auctionConfig.formattedStartingBidPrice = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    auctionConfig.numSold = r5.LJIIJ();
                    break;
                case 13:
                    auctionConfig.numFailed = r5.LJIIJ();
                    break;
                case 14:
                    auctionConfig.latestAuctionItem = _LiveAuctionItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    auctionConfig.productStatus = r5.LJIIJ();
                    break;
                case 16:
                    auctionConfig.auctionCardType = r5.LJIIJ();
                    break;
                case 17:
                    auctionConfig.imageUrl = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
