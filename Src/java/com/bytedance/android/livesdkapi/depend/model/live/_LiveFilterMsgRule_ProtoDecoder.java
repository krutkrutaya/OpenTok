package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveFilterMsgRule_ProtoDecoder implements 0HSW<LiveFilterMsgRule> {
    public static LiveFilterMsgRule LIZLLL(0Hat r5) {
        LiveFilterMsgRule liveFilterMsgRule = new LiveFilterMsgRule();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveFilterMsgRule;
            }
            if (iLJI == 1) {
                liveFilterMsgRule.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                liveFilterMsgRule.rule = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                liveFilterMsgRule.random = _FilterMsgRuleParamRandom_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
