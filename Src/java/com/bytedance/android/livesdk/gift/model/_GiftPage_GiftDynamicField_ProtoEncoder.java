package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.gift.model.GiftPage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPage_GiftDynamicField_ProtoEncoder implements 0Tqf<GiftPage.GiftDynamicField> {
    public static void LIZIZ(0Tqi r4, GiftPage.GiftDynamicField giftDynamicField) {
        long j = giftDynamicField.id;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        C0YE9.LJFF(r4, 2, giftDynamicField.giftRankRecommendInfo);
        GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner = giftDynamicField.giftPanelBanner;
        if (giftPanelBanner != null) {
            r4.LIZLLL(3, 2);
            r4.LJ(_GiftPage_GiftDynamicField_GiftPanelBanner_ProtoEncoder.LIZJ(giftPanelBanner));
            _GiftPage_GiftDynamicField_GiftPanelBanner_ProtoEncoder.LIZIZ(r4, giftPanelBanner);
        }
        boolean z = giftDynamicField.canPutInGiftBox;
        r4.LIZLLL(4, 0);
        r4.LJ(z ? 1 : 0);
        GiftPage.GiftDynamicField.GiftSponsorInfo giftSponsorInfo = giftDynamicField.giftSponsorInfo;
        if (giftSponsorInfo != null) {
            r4.LIZLLL(5, 2);
            r4.LJ(_GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoEncoder.LIZJ(giftSponsorInfo));
            _GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoEncoder.LIZIZ(r4, giftSponsorInfo);
        }
        boolean z2 = giftDynamicField.isDisplayedOnPanel;
        r4.LIZLLL(6, 0);
        r4.LJ(z2 ? 1 : 0);
        boolean z3 = giftDynamicField.isGalleryTeamUpGift;
        r4.LIZLLL(7, 0);
        r4.LJ(z3 ? 1 : 0);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftPage.GiftDynamicField) obj);
    }
}
