package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListCampaignTabInfo_BonusTimeBanner_ProtoDecoder implements 0HSW<GiftListCampaignTabInfo$BonusTimeBanner> {
    public static GiftListCampaignTabInfo$BonusTimeBanner LIZLLL(0Hat r5) {
        GiftListCampaignTabInfo$BonusTimeBanner giftListCampaignTabInfo$BonusTimeBanner = new GiftListCampaignTabInfo$BonusTimeBanner();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftListCampaignTabInfo$BonusTimeBanner;
            }
            if (iLJI == 2) {
                giftListCampaignTabInfo$BonusTimeBanner.endTimeSec = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                giftListCampaignTabInfo$BonusTimeBanner.bannerText = 0HfH.LIZLLL(r5);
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
