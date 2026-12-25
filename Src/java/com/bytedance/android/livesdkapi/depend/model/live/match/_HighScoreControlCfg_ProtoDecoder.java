package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HighScoreControlCfg_ProtoDecoder implements 0HSW<HighScoreControlCfg> {
    public static HighScoreControlCfg LIZLLL(0Hat r6) {
        HighScoreControlCfg highScoreControlCfg = new HighScoreControlCfg();
        highScoreControlCfg.originDisplayToUserList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return highScoreControlCfg;
            }
            if (iLJI == 1) {
                highScoreControlCfg.normalControlApplied = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                highScoreControlCfg.threshold = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                highScoreControlCfg.originDisplayToUserList.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        HighScoreControlCfg highScoreControlCfg = (HighScoreControlCfg) obj;
        if (highScoreControlCfg.originDisplayToUserList == null) {
            highScoreControlCfg.originDisplayToUserList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
