package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PerformCountdown_ProtoDecoder implements 0HSW<PerformCountdown> {
    public static PerformCountdown LIZLLL(0Hat r5) {
        PerformCountdown performCountdown = new PerformCountdown();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return performCountdown;
            }
            if (iLJI == 1) {
                performCountdown.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                performCountdown.start = r5.LJIIJJI();
            } else if (iLJI == 3) {
                performCountdown.end = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                performCountdown.autoUnperform = 0HfH.LIZ(r5);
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
