package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchProgressBarEffectInfo_ProtoDecoder implements 0HSW<MatchProgressBarEffectInfo> {
    public static MatchProgressBarEffectInfo LIZLLL(0Hat r5) {
        MatchProgressBarEffectInfo matchProgressBarEffectInfo = new MatchProgressBarEffectInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchProgressBarEffectInfo;
            }
            if (iLJI == 1) {
                matchProgressBarEffectInfo.effectLevel = r5.LJIIJ();
            } else if (iLJI == 2) {
                matchProgressBarEffectInfo.leadingAnchorId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                matchProgressBarEffectInfo.enigmaLeadingAnchorId = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                matchProgressBarEffectInfo.enigmaEffectLevel = r5.LJIIJ();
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
