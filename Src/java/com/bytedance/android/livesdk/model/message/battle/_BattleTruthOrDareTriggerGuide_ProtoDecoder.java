package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTruthOrDareTriggerGuide_ProtoDecoder implements 0HSW<BattleTruthOrDareTriggerGuide> {
    public static BattleTruthOrDareTriggerGuide LIZLLL(0Hat r5) {
        BattleTruthOrDareTriggerGuide battleTruthOrDareTriggerGuide = new BattleTruthOrDareTriggerGuide();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTruthOrDareTriggerGuide;
            }
            if (iLJI == 1) {
                battleTruthOrDareTriggerGuide.anchorContentKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                battleTruthOrDareTriggerGuide.audienceContentKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                battleTruthOrDareTriggerGuide.guideDurationSecond = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                battleTruthOrDareTriggerGuide.ruleDetailUrl = 0HfH.LIZLLL(r5);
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
