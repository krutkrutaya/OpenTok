package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _InteractionQuestionInfo_ProtoDecoder implements 0HSW<InteractionQuestionInfo> {
    public static InteractionQuestionInfo LIZLLL(0Hat r5) {
        InteractionQuestionInfo interactionQuestionInfo = new InteractionQuestionInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return interactionQuestionInfo;
            }
            if (iLJI == 1) {
                interactionQuestionInfo.hasRecommend = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                interactionQuestionInfo.hasQuickAnswer = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                interactionQuestionInfo.qaEntryType = Integer.valueOf(r5.LJIIJ());
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                interactionQuestionInfo.hasLightingStrengthen = 0HfH.LIZ(r5);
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
