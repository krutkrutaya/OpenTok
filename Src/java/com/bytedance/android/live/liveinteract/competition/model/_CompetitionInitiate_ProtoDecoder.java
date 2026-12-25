package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionInitiate_ProtoDecoder implements 0HSW<CompetitionInitiate> {
    public static CompetitionInitiate LIZLLL(0Hat r11) {
        CompetitionInitiate competitionInitiate = new CompetitionInitiate();
        competitionInitiate.giftPermissions = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return competitionInitiate;
            }
            if (iLJI == 1) {
                competitionInitiate.initiateInfo = _CompetitionInitiateInfo_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                Integer numValueOf = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                competitionInitiate.giftPermissions.put(lValueOf, numValueOf);
            }
        }
    }

    public static void LJ(CompetitionInitiate competitionInitiate) {
        CompetitionInitiateInfo competitionInitiateInfo = competitionInitiate.initiateInfo;
        if (competitionInitiateInfo != null) {
            _CompetitionInitiateInfo_ProtoDecoder.LJ(competitionInitiateInfo);
        }
        if (competitionInitiate.giftPermissions == null) {
            competitionInitiate.giftPermissions = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionInitiate) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
