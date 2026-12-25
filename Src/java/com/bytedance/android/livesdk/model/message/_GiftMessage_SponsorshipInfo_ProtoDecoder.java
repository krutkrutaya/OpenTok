package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMessage_SponsorshipInfo_ProtoDecoder implements 0HSW<GiftMessage$SponsorshipInfo> {
    public static GiftMessage$SponsorshipInfo LIZLLL(0Hat r6) {
        GiftMessage$SponsorshipInfo giftMessage$SponsorshipInfo = new GiftMessage$SponsorshipInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftMessage$SponsorshipInfo;
            }
            if (iLJI != 21) {
                switch (iLJI) {
                    case 1:
                        giftMessage$SponsorshipInfo.giftId = r6.LJIIJJI();
                        break;
                    case 2:
                        giftMessage$SponsorshipInfo.sponsorId = r6.LJIIJJI();
                        break;
                    case 3:
                        giftMessage$SponsorshipInfo.lightGiftUp = 0HfH.LIZ(r6);
                        break;
                    case 4:
                        giftMessage$SponsorshipInfo.unlightedGiftIcon = 0HfH.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        giftMessage$SponsorshipInfo.giftGalleryDetailPageSchemeUrl = 0HfH.LIZLLL(r6);
                        break;
                    case 6:
                        giftMessage$SponsorshipInfo.giftGalleryClickSponsor = 0HfH.LIZ(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        giftMessage$SponsorshipInfo.giftTrayStyle = r6.LJIIJ();
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                giftMessage$SponsorshipInfo.becomeAllSponsored = 0HfH.LIZ(r6);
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
