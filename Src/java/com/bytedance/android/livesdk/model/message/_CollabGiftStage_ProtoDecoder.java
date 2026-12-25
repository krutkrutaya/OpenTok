package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CollabGiftStage_ProtoDecoder implements 0HSW<CollabGiftStage> {
    public static CollabGiftStage LIZLLL(0Hat r5) {
        CollabGiftStage collabGiftStage = new CollabGiftStage();
        collabGiftStage.contributors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return collabGiftStage;
            }
            if (iLJI == 1) {
                collabGiftStage.score = r5.LJIIJJI();
            } else if (iLJI == 2) {
                collabGiftStage.maxScore = r5.LJIIJJI();
            } else if (iLJI == 3) {
                collabGiftStage.contributors.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                collabGiftStage.campaignBonusScore = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        CollabGiftStage collabGiftStage = (CollabGiftStage) obj;
        if (collabGiftStage.contributors == null) {
            collabGiftStage.contributors = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
