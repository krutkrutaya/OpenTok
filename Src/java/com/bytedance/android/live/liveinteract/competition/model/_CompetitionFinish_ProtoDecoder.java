package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionFinish_ProtoDecoder implements 0HSW<CompetitionFinish> {
    public static CompetitionFinish LIZLLL(0Hat r5) {
        CompetitionFinish competitionFinish = new CompetitionFinish();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionFinish;
            }
            if (iLJI == 1) {
                competitionFinish.competitionFinishTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                competitionFinish.reason = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                competitionFinish.leaveUser = _CompetitionUserBase_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionUserBase competitionUserBase = ((CompetitionFinish) obj).leaveUser;
        if (competitionUserBase != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
