package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleABTest_ProtoDecoder implements 0HSW<BattleABTest> {
    public static BattleABTest LIZLLL(0Hat r6) {
        BattleABTest battleABTest = new BattleABTest();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleABTest;
            }
            if (iLJI == 1) {
                battleABTest.abTestType = r6.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                battleABTest.group = (int) r6.LJIIJJI();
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
