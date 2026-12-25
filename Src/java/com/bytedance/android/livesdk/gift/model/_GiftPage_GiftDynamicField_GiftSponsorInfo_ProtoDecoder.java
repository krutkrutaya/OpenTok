package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoDecoder implements 0HSW<GiftPage.GiftDynamicField.GiftSponsorInfo> {
    public static GiftPage.GiftDynamicField.GiftSponsorInfo LIZLLL(0Hat r5) {
        GiftPage.GiftDynamicField.GiftSponsorInfo giftSponsorInfo = new GiftPage.GiftDynamicField.GiftSponsorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftSponsorInfo;
            }
            if (iLJI == 1) {
                giftSponsorInfo.sponsorId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftSponsorInfo.sponsorCount = r5.LJIIJJI();
            } else if (iLJI == 3) {
                giftSponsorInfo.currentCount = r5.LJIIJJI();
            } else if (iLJI == 4) {
                giftSponsorInfo.leftCountToSponsor = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                giftSponsorInfo.canSponsor = 0HfH.LIZ(r5);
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
