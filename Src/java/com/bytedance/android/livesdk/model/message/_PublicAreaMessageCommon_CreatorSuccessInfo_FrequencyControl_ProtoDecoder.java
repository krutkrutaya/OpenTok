package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_FrequencyControl_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl> {
    public static PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl frequencyControl = new PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return frequencyControl;
            }
            if (iLJI == 1) {
                frequencyControl.frequencyControlKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                frequencyControl.windowSize = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                frequencyControl.limitInWindow = r5.LJIIJJI();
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
