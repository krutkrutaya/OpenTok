package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LabelConfig_ProtoDecoder implements 0HSW<LabelConfig> {
    public static LabelConfig LIZLLL(0Hat r5) {
        LabelConfig labelConfig = new LabelConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return labelConfig;
            }
            if (iLJI == 1) {
                labelConfig.label = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                labelConfig.fontStyle = _FontStyle_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                labelConfig.background = _CombineBadgeBackground_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CombineBadgeBackground combineBadgeBackground = ((LabelConfig) obj).background;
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
