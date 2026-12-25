package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GroupLiveInfo_ProtoDecoder implements 0HSW<GroupLiveInfo> {
    public static GroupLiveInfo LIZLLL(0Hat r5) {
        GroupLiveInfo groupLiveInfo = new GroupLiveInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupLiveInfo;
            }
            if (iLJI == 1) {
                groupLiveInfo.groupShow = _CompetitionInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                groupLiveInfo.groupRankList = _GroupLiveGroupRankListInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                groupLiveInfo.agencyRankList = _GroupLiveAgencyRankListInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionInfo competitionInfo = ((GroupLiveInfo) obj).groupShow;
        if (competitionInfo != null) {
            _CompetitionInfo_ProtoDecoder.LJ(competitionInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
