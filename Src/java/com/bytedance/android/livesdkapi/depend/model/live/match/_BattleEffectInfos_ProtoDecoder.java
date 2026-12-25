package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BattleEffectInfos_ProtoDecoder implements 0HSW<BattleEffectInfos> {
    public static BattleEffectInfos LIZLLL(0Hat r5) {
        BattleEffectInfos battleEffectInfos = new BattleEffectInfos();
        battleEffectInfos.effectInfoList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleEffectInfos;
            }
            if (iLJI == 1) {
                battleEffectInfos.effectInfoList.add(_BattleEffect_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleEffectInfos.effectListVersion = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(BattleEffectInfos battleEffectInfos) {
        List<BattleEffect> list = battleEffectInfos.effectInfoList;
        if (list == null) {
            battleEffectInfos.effectInfoList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BattleEffect battleEffect : battleEffectInfos.effectInfoList) {
            if (battleEffect != null && battleEffect.uidList == null) {
                battleEffect.uidList = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleEffectInfos) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
