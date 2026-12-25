package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessOptionStats_ProtoDecoder implements 0HSW<GuessOptionStats> {
    public static GuessOptionStats LIZLLL(0Hat r5) {
        GuessOptionStats guessOptionStats = new GuessOptionStats();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessOptionStats;
            }
            if (iLJI == 1) {
                guessOptionStats.memberNum = r5.LJIIJJI();
            } else if (iLJI == 2) {
                guessOptionStats.pointsNum = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                guessOptionStats.bonusOdds = Float.intBitsToFloat(r5.LJIIIIZZ());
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
