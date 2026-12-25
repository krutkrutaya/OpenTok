package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListCampaignTabInfo_BonusTimeBanner_ProtoEncoder implements 0Tqf<GiftListCampaignTabInfo$BonusTimeBanner> {
    public final void LIZ(0Tqi r5, Object obj) {
        GiftListCampaignTabInfo$BonusTimeBanner giftListCampaignTabInfo$BonusTimeBanner = (GiftListCampaignTabInfo$BonusTimeBanner) obj;
        long j = giftListCampaignTabInfo$BonusTimeBanner.endTimeSec;
        r5.LIZLLL(2, 0);
        r5.LJFF(j);
        C0YE9.LJFF(r5, 3, giftListCampaignTabInfo$BonusTimeBanner.bannerText);
    }
}
