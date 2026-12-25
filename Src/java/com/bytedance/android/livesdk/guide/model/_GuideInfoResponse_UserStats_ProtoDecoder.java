package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.guide.model.GuideInfoResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideInfoResponse_UserStats_ProtoDecoder implements 0HSW<GuideInfoResponse.UserStats> {
    public static GuideInfoResponse.UserStats LIZLLL(0Hat r5) {
        GuideInfoResponse.UserStats userStats = new GuideInfoResponse.UserStats();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userStats;
            }
            if (iLJI == 1) {
                userStats.giftPanelShowCnt = r5.LJIIJJI();
            } else if (iLJI == 2) {
                userStats.shortcutGiftClickCnt = r5.LJIIJJI();
            } else if (iLJI == 3) {
                userStats.giftGuidePopupShowCnt = r5.LJIIJJI();
            } else if (iLJI == 4) {
                userStats.likeCnt = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                userStats.watchDuration = r5.LJIIJJI();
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
