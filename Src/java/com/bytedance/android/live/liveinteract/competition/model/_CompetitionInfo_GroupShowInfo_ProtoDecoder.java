package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _CompetitionInfo_GroupShowInfo_ProtoDecoder implements 0HSW<CompetitionInfo.GroupShowInfo> {
    public static CompetitionInfo.GroupShowInfo LIZLLL(0Hat r5) {
        CompetitionInfo.GroupShowInfo groupShowInfo = new CompetitionInfo.GroupShowInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupShowInfo;
            }
            if (iLJI == 1) {
                groupShowInfo.status = r5.LJIIJ();
            } else if (iLJI == 2) {
                groupShowInfo.endTimestamp = r5.LJIIJJI();
            } else if (iLJI == 3) {
                groupShowInfo.actualEndTimestamp = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                groupShowInfo.startTimestamp = r5.LJIIJJI();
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
