package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TeamMatchCampaign_ProtoDecoder implements 0HSW<TeamMatchCampaign> {
    public static TeamMatchCampaign LIZLLL(0Hat r6) {
        TeamMatchCampaign teamMatchCampaign = new TeamMatchCampaign();
        teamMatchCampaign.startSfxTeamId = new ArrayList();
        teamMatchCampaign.bestTeammateRelation = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return teamMatchCampaign;
            }
            if (iLJI == 1) {
                teamMatchCampaign.bestTeammateRelation.add(_BestTeammateRelation_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                teamMatchCampaign.startSfxTeamId.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                teamMatchCampaign.hasTeamMatchMvpSfx = 0HfH.LIZ(r6);
            }
        }
    }

    public static void LJ(TeamMatchCampaign teamMatchCampaign) {
        List<BestTeammateRelation> list = teamMatchCampaign.bestTeammateRelation;
        if (list == null) {
            teamMatchCampaign.bestTeammateRelation = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<BestTeammateRelation> it2 = teamMatchCampaign.bestTeammateRelation.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (teamMatchCampaign.startSfxTeamId == null) {
            teamMatchCampaign.startSfxTeamId = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((TeamMatchCampaign) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
