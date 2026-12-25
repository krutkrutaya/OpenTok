package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CalmDownInfo_ProtoDecoder implements 0HSW<CalmDownInfo> {
    public static CalmDownInfo LIZLLL(0Hat r6) {
        CalmDownInfo calmDownInfo = new CalmDownInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return calmDownInfo;
            }
            if (iLJI == 1) {
                calmDownInfo.mRemainTime = (int) r6.LJIIJJI();
            } else if (iLJI == 2) {
                calmDownInfo.mTotalTime = (int) r6.LJIIJJI();
            } else if (iLJI == 3) {
                calmDownInfo.mThresholdValue = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                calmDownInfo.mShowPopup = (int) r6.LJIIJJI();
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
