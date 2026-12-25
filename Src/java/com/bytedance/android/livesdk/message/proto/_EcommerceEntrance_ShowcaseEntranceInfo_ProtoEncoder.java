package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.live.base.model.user.User$CreatorScoreProfile;
import com.bytedance.android.live.base.model.user._User_CreatorScoreProfile_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShowcaseEntranceInfo> {
    public static void LIZIZ(0Tqi r7, EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo) {
        0YE9.LJFF(r7, 1, ecommerceEntrance$ShowcaseEntranceInfo.formatSoldCount);
        long j = ecommerceEntrance$ShowcaseEntranceInfo.soldCount;
        r7.LIZLLL(2, 0);
        r7.LJFF(j);
        0YE9.LJFF(r7, 3, ecommerceEntrance$ShowcaseEntranceInfo.showcaseName);
        List<EcommerceEntrance$SellingPoint> list = ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint.size(); i++) {
                EcommerceEntrance$SellingPoint ecommerceEntrance$SellingPoint = (EcommerceEntrance$SellingPoint) ListProtector.get(ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint, i);
                if (ecommerceEntrance$SellingPoint != null) {
                    r7.LIZLLL(11, 2);
                    r7.LJ(0YE9.LJIILL(1, ecommerceEntrance$SellingPoint.showText) + 0YE9.LJIIIZ(2, ecommerceEntrance$SellingPoint.sellingPointType));
                    0YE9.LJFF(r7, 1, ecommerceEntrance$SellingPoint.showText);
                    int i2 = ecommerceEntrance$SellingPoint.sellingPointType;
                    r7.LIZLLL(2, 0);
                    r7.LIZJ(i2);
                }
            }
        }
        User$CreatorScoreProfile user$CreatorScoreProfile = ecommerceEntrance$ShowcaseEntranceInfo.creatorScoreProfile;
        if (user$CreatorScoreProfile != null) {
            r7.LIZLLL(12, 2);
            r7.LJ(_User_CreatorScoreProfile_ProtoEncoder.LIZJ(user$CreatorScoreProfile));
            _User_CreatorScoreProfile_ProtoEncoder.LIZIZ(r7, user$CreatorScoreProfile);
        }
    }

    public static int LIZJ(EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo) {
        int iLIZIZ;
        int iLIZ = 0;
        int iLJIILL = 0YE9.LJIILL(1, ecommerceEntrance$ShowcaseEntranceInfo.formatSoldCount) + 0YE9.LJIIL(2, ecommerceEntrance$ShowcaseEntranceInfo.soldCount) + 0YE9.LJIILL(3, ecommerceEntrance$ShowcaseEntranceInfo.showcaseName);
        List<EcommerceEntrance$SellingPoint> list = ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint.size(); i++) {
                EcommerceEntrance$SellingPoint ecommerceEntrance$SellingPoint = (EcommerceEntrance$SellingPoint) ListProtector.get(ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint, i);
                if (ecommerceEntrance$SellingPoint == null) {
                    iLIZIZ = 0;
                } else {
                    int iLJIILL2 = 0YE9.LJIILL(1, ecommerceEntrance$SellingPoint.showText) + 0YE9.LJIIIZ(2, ecommerceEntrance$SellingPoint.sellingPointType);
                    iLIZIZ = iLJIILL2 + 0Tqi.LIZIZ(iLJIILL2) + 0Tqi.LIZ(11);
                }
                iLJIILL += iLIZIZ;
            }
        }
        User$CreatorScoreProfile user$CreatorScoreProfile = ecommerceEntrance$ShowcaseEntranceInfo.creatorScoreProfile;
        if (user$CreatorScoreProfile != null) {
            int iLIZJ = _User_CreatorScoreProfile_ProtoEncoder.LIZJ(user$CreatorScoreProfile);
            iLIZ = 0Tqi.LIZ(12) + iLIZJ + 0Tqi.LIZIZ(iLIZJ);
        }
        return iLJIILL + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShowcaseEntranceInfo) obj);
    }
}
