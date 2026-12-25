package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _CompetitionCommon_ProtoDecoder implements 0HSW<CompetitionCommon> {
    public static CompetitionCommon LIZLLL(0Hat r5) {
        CompetitionCommon competitionCommon = new CompetitionCommon();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionCommon;
            }
            switch (iLJI) {
                case 1:
                    competitionCommon.type = r5.LJIIJ();
                    break;
                case 2:
                    competitionCommon.channelId = r5.LJIIJJI();
                    break;
                case 3:
                    competitionCommon.competitionId = r5.LJIIJJI();
                    break;
                case 4:
                    competitionCommon.roomId = r5.LJIIJJI();
                    break;
                case 5:
                    competitionCommon.competitionIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    competitionCommon.roomIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
