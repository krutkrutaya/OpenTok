package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListCampaignTabInfo_ProtoDecoder implements 0HSW<GiftListCampaignTabInfo> {
    public static GiftListCampaignTabInfo LIZLLL(0Hat r11) {
        GiftListCampaignTabInfo giftListCampaignTabInfo = new GiftListCampaignTabInfo();
        giftListCampaignTabInfo.giftCampaignPointsMultiplier = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return giftListCampaignTabInfo;
            }
            switch (iLJI) {
                case 1:
                    giftListCampaignTabInfo.campaignId = 0HfH.LIZLLL(r11);
                    break;
                case 2:
                    giftListCampaignTabInfo.campaignSchemaUrl = 0HfH.LIZLLL(r11);
                    break;
                case 3:
                    long jLIZJ2 = r11.LIZJ();
                    Long lValueOf = null;
                    Long lValueOf2 = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (lValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            giftListCampaignTabInfo.giftCampaignPointsMultiplier.put(lValueOf, lValueOf2);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r11.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            lValueOf2 = Long.valueOf(r11.LJIIJJI());
                        }
                    }
                case 4:
                    giftListCampaignTabInfo.bannerType = r11.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftListCampaignTabInfo.bonusTimeBanner = _GiftListCampaignTabInfo_BonusTimeBanner_ProtoDecoder.LIZLLL(r11);
                    break;
                case 6:
                    giftListCampaignTabInfo.pointsProgressBanner = _GiftListCampaignTabInfo_PointsProgressBanner_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftListCampaignTabInfo.fallbackBannerText = 0HfH.LIZLLL(r11);
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftListCampaignTabInfo giftListCampaignTabInfo = (GiftListCampaignTabInfo) obj;
        if (giftListCampaignTabInfo.giftCampaignPointsMultiplier == null) {
            giftListCampaignTabInfo.giftCampaignPointsMultiplier = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
