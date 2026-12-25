package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.FansCommunityEventData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansCommunityEventData_HomelandUnlockData_ProtoDecoder implements 0HSW<FansCommunityEventData.HomelandUnlockData> {
    public static FansCommunityEventData.HomelandUnlockData LIZLLL(0Hat r5) {
        FansCommunityEventData.HomelandUnlockData homelandUnlockData = new FansCommunityEventData.HomelandUnlockData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return homelandUnlockData;
            }
            if (iLJI == 1) {
                homelandUnlockData.level = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                homelandUnlockData.unlockSize = r5.LJIIJ();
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
