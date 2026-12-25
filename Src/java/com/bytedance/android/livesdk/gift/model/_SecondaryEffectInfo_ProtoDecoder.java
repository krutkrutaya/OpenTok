package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SecondaryEffectInfo_ProtoDecoder implements 0HSW<SecondaryEffectInfo> {
    public static SecondaryEffectInfo LIZLLL(0Hat r6) {
        SecondaryEffectInfo secondaryEffectInfo = new SecondaryEffectInfo();
        secondaryEffectInfo.effectIds = new ArrayList();
        secondaryEffectInfo.builtinStrings = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return secondaryEffectInfo;
            }
            if (iLJI == 1) {
                secondaryEffectInfo.effectIds.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI == 2) {
                secondaryEffectInfo.builtinStrings.add(0HfH.LIZLLL(r6));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                secondaryEffectInfo.minuteGameGameplayId = r6.LJIIJJI();
            }
        }
    }

    public static void LJ(SecondaryEffectInfo secondaryEffectInfo) {
        if (secondaryEffectInfo.effectIds == null) {
            secondaryEffectInfo.effectIds = new ArrayList();
        }
        if (secondaryEffectInfo.builtinStrings == null) {
            secondaryEffectInfo.builtinStrings = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((SecondaryEffectInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
