package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftChallengeProgress_StageData_ProtoDecoder implements 0HSW<GiftChallengeProgress$StageData> {
    public static GiftChallengeProgress$StageData LIZLLL(0Hat r5) {
        GiftChallengeProgress$StageData giftChallengeProgress$StageData = new GiftChallengeProgress$StageData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftChallengeProgress$StageData;
            }
            if (iLJI == 1) {
                giftChallengeProgress$StageData.totalPoints = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftChallengeProgress$StageData.giftId = r5.LJIIJJI();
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
