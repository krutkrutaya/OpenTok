package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AuctionItem_ProtoDecoder implements 0HSW<AuctionItem> {
    public static AuctionItem LIZLLL(0Hat r5) {
        AuctionItem auctionItem = new AuctionItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return auctionItem;
            }
            switch (iLJI) {
                case 1:
                    auctionItem.auctionItemId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    auctionItem.status = r5.LJIIJ();
                    break;
                case 3:
                    auctionItem.actualEndTime = r5.LJIIJ();
                    break;
                case 4:
                    auctionItem.numOfBids = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    auctionItem.winUsername = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    auctionItem.maxBiddingPrice = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    auctionItem.formattedMaxBiddingPrice = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    auctionItem.winUserProfileImageUrl = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    auctionItem.expectedEndTimeMs = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    auctionItem.paymentStatus = r5.LJIIJ();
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
