package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionInitiateInfo_ProtoDecoder implements 0HSW<CompetitionInitiateInfo> {
    public static CompetitionInitiateInfo LIZLLL(0Hat r12) {
        CompetitionInitiateInfo competitionInitiateInfo = new CompetitionInitiateInfo();
        competitionInitiateInfo.teams = new ArrayList();
        competitionInitiateInfo.abInfos = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return competitionInitiateInfo;
            }
            if (iLJI == 1) {
                competitionInitiateInfo.initiator = _CompetitionUserBase_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 2) {
                competitionInitiateInfo.initiateType = r12.LJIIJ();
            } else if (iLJI == 3) {
                competitionInitiateInfo.teams.add(_CompetitionTeamBase_ProtoDecoder.LIZLLL(r12));
            } else if (iLJI == 4) {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                CompetitionABInfo competitionABInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        competitionABInfoLIZLLL = _CompetitionABInfo_ProtoDecoder.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (competitionABInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                competitionInitiateInfo.abInfos.put(lValueOf, competitionABInfoLIZLLL);
            } else if (iLJI == 100) {
                competitionInitiateInfo.takeTheStageBiz = _CompetitionInitiateInfo_TakeTheStageBiz_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI != 101) {
                0HfH.LJ(r12);
            } else {
                competitionInitiateInfo.beansBiz = _CompetitionInitiateInfo_BeansBiz_ProtoDecoder.LIZLLL(r12);
            }
        }
    }

    public static void LJ(CompetitionInitiateInfo competitionInitiateInfo) {
        CompetitionUserBase competitionUserBase = competitionInitiateInfo.initiator;
        if (competitionUserBase != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
        List<CompetitionTeamBase> list = competitionInitiateInfo.teams;
        if (list == null) {
            competitionInitiateInfo.teams = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CompetitionTeamBase competitionTeamBase : competitionInitiateInfo.teams) {
                if (competitionTeamBase != null) {
                    _CompetitionTeamBase_ProtoDecoder.LJ(competitionTeamBase);
                }
            }
        }
        Map<Long, CompetitionABInfo> map = competitionInitiateInfo.abInfos;
        if (map == null) {
            competitionInitiateInfo.abInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CompetitionABInfo>> it2 = competitionInitiateInfo.abInfos.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        CompetitionInitiateInfo.TakeTheStageBiz takeTheStageBiz = competitionInitiateInfo.takeTheStageBiz;
        if (takeTheStageBiz != null) {
            _CompetitionInitiateInfo_TakeTheStageBiz_ProtoDecoder.LJ(takeTheStageBiz);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionInitiateInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
