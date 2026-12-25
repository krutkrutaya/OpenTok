package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NumberConfig_ProtoDecoder implements 0HSW<NumberConfig> {
    public static NumberConfig LIZLLL(0Hat r5) {
        NumberConfig numberConfig = new NumberConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return numberConfig;
            }
            if (iLJI == 1) {
                numberConfig.number = r5.LJIIJJI();
            } else if (iLJI == 2) {
                numberConfig.fontStyle = _FontStyle_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                numberConfig.background = _CombineBadgeBackground_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CombineBadgeBackground combineBadgeBackground = ((NumberConfig) obj).background;
        if (combineBadgeBackground != null) {
            _CombineBadgeBackground_ProtoDecoder.LJ(combineBadgeBackground);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
