package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleSeriesRoundSnapshot_ProtoDecoder implements 0HSW<BattleSeriesRoundSnapshot> {
    public static BattleSeriesRoundSnapshot LIZLLL(0Hat r11) {
        BattleSeriesRoundSnapshot battleSeriesRoundSnapshot = new BattleSeriesRoundSnapshot();
        battleSeriesRoundSnapshot.sideOutcome = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return battleSeriesRoundSnapshot;
            }
            if (iLJI == 1) {
                battleSeriesRoundSnapshot.roundNo = r11.LJIIJ();
            } else if (iLJI == 2) {
                battleSeriesRoundSnapshot.battleId = r11.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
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
                battleSeriesRoundSnapshot.sideOutcome.put(lValueOf, numValueOf);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleSeriesRoundSnapshot battleSeriesRoundSnapshot = (BattleSeriesRoundSnapshot) obj;
        if (battleSeriesRoundSnapshot.sideOutcome == null) {
            battleSeriesRoundSnapshot.sideOutcome = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
