package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorSubWaveTriggerSettings_ProtoDecoder implements 0HSW<AnchorSubWaveTriggerSettings> {
    public static AnchorSubWaveTriggerSettings LIZLLL(0Hat r5) {
        AnchorSubWaveTriggerSettings anchorSubWaveTriggerSettings = new AnchorSubWaveTriggerSettings();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorSubWaveTriggerSettings;
            }
            if (iLJI == 1) {
                anchorSubWaveTriggerSettings.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                anchorSubWaveTriggerSettings.name = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                anchorSubWaveTriggerSettings.needSubCounts = r5.LJIIJJI();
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
