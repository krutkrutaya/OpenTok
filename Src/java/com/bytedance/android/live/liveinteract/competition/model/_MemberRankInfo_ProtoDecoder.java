package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MemberRankInfo_ProtoDecoder implements 0HSW<MemberRankInfo> {
    public static MemberRankInfo LIZLLL(0Hat r5) {
        MemberRankInfo memberRankInfo = new MemberRankInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return memberRankInfo;
            }
            if (iLJI == 1) {
                memberRankInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                memberRankInfo.state = r5.LJIIJ();
            } else if (iLJI == 3) {
                memberRankInfo.rank = r5.LJIIJJI();
            } else if (iLJI == 4) {
                memberRankInfo.points = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                memberRankInfo.userIdStr = 0HfH.LIZLLL(r5);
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
