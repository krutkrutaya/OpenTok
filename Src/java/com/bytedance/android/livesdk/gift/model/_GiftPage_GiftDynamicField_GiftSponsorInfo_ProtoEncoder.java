package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.gift.model.GiftPage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoEncoder implements 0Tqf<GiftPage.GiftDynamicField.GiftSponsorInfo> {
    public static void LIZIZ(0Tqi r4, GiftPage.GiftDynamicField.GiftSponsorInfo giftSponsorInfo) {
        long j = giftSponsorInfo.sponsorId;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = giftSponsorInfo.sponsorCount;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = giftSponsorInfo.currentCount;
        r4.LIZLLL(3, 0);
        r4.LJFF(j3);
        long j4 = giftSponsorInfo.leftCountToSponsor;
        r4.LIZLLL(4, 0);
        r4.LJFF(j4);
        boolean z = giftSponsorInfo.canSponsor;
        r4.LIZLLL(5, 0);
        r4.LJ(z ? 1 : 0);
    }

    public static int LIZJ(GiftPage.GiftDynamicField.GiftSponsorInfo giftSponsorInfo) {
        return C0YE9.LJIIL(1, giftSponsorInfo.sponsorId) + C0YE9.LJIIL(2, giftSponsorInfo.sponsorCount) + C0YE9.LJIIL(3, giftSponsorInfo.currentCount) + C0YE9.LJIIL(4, giftSponsorInfo.leftCountToSponsor) + C0YE9.LJI(5);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftPage.GiftDynamicField.GiftSponsorInfo) obj);
    }
}
