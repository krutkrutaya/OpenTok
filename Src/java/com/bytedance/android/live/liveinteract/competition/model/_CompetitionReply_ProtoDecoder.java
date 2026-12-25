package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionReply_ProtoDecoder implements 0HSW<CompetitionReply> {
    public static CompetitionReply LIZLLL(0Hat r12) {
        CompetitionReply competitionReply = new CompetitionReply();
        competitionReply.abInfo = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return competitionReply;
            }
            if (iLJI == 1) {
                competitionReply.replyType = r12.LJIIJ();
            } else if (iLJI == 2) {
                competitionReply.replier = _CompetitionUserBase_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 3) {
                competitionReply.initiate = _CompetitionInitiate_ProtoDecoder.LIZLLL(r12);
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
                competitionReply.abInfo.put(lValueOf, competitionABInfoLIZLLL);
            } else if (iLJI == 5) {
                competitionReply.replySource = r12.LJIIJ();
            } else if (iLJI == 100) {
                competitionReply.takeTheStageBiz = _CompetitionReply_TakeTheStageBiz_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI != 101) {
                0HfH.LJ(r12);
            } else {
                competitionReply.beansBiz = _CompetitionReply_BeansBiz_ProtoDecoder.LIZLLL(r12);
            }
        }
    }

    public static void LJ(CompetitionReply competitionReply) {
        CompetitionUserBase competitionUserBase = competitionReply.replier;
        if (competitionUserBase != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
        CompetitionInitiate competitionInitiate = competitionReply.initiate;
        if (competitionInitiate != null) {
            _CompetitionInitiate_ProtoDecoder.LJ(competitionInitiate);
        }
        Map<Long, CompetitionABInfo> map = competitionReply.abInfo;
        if (map == null) {
            competitionReply.abInfo = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CompetitionABInfo>> it2 = competitionReply.abInfo.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        CompetitionReply.TakeTheStageBiz takeTheStageBiz = competitionReply.takeTheStageBiz;
        if (takeTheStageBiz != null) {
            _CompetitionReply_TakeTheStageBiz_ProtoDecoder.LJ(takeTheStageBiz);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionReply) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
