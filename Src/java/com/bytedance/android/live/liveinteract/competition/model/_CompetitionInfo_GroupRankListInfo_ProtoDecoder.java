package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionInfo_GroupRankListInfo_ProtoDecoder implements 0HSW<CompetitionInfo$GroupRankListInfo> {
    public static CompetitionInfo$GroupRankListInfo LIZLLL(0Hat r5) {
        CompetitionInfo$GroupRankListInfo competitionInfo$GroupRankListInfo = new CompetitionInfo$GroupRankListInfo();
        competitionInfo$GroupRankListInfo.memberRankInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionInfo$GroupRankListInfo;
            }
            if (iLJI == 1) {
                competitionInfo$GroupRankListInfo.memberRankInfo.add(_MemberRankInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                competitionInfo$GroupRankListInfo.startTimestamp = r5.LJIIJJI();
            } else if (iLJI == 3) {
                competitionInfo$GroupRankListInfo.endTimestamp = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                competitionInfo$GroupRankListInfo.performCountdown = _PerformCountdown_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CompetitionInfo$GroupRankListInfo competitionInfo$GroupRankListInfo) {
        List<MemberRankInfo> list = competitionInfo$GroupRankListInfo.memberRankInfo;
        if (list == null) {
            competitionInfo$GroupRankListInfo.memberRankInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<MemberRankInfo> it2 = competitionInfo$GroupRankListInfo.memberRankInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionInfo$GroupRankListInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
