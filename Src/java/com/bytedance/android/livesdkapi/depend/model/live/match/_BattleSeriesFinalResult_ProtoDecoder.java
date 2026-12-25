package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleSeriesFinalResult_ProtoDecoder implements 0HSW<BattleSeriesFinalResult> {
    public static BattleSeriesFinalResult LIZLLL(0Hat r11) {
        BattleSeriesFinalResult battleSeriesFinalResult = new BattleSeriesFinalResult();
        battleSeriesFinalResult.sideOutcome = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return battleSeriesFinalResult;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                Integer numValueOf = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                battleSeriesFinalResult.sideOutcome.put(lValueOf, numValueOf);
            } else if (iLJI == 2) {
                battleSeriesFinalResult.completedRoundCount = r11.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                battleSeriesFinalResult.finalBattleId = r11.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleSeriesFinalResult battleSeriesFinalResult = (BattleSeriesFinalResult) obj;
        if (battleSeriesFinalResult.sideOutcome == null) {
            battleSeriesFinalResult.sideOutcome = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
