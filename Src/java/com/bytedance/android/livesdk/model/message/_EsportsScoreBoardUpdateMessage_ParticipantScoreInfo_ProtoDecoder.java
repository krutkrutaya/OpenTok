package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.EsportsParticipantDynamicScore;
import com.bytedance.android.livesdk.game.model._EsportsParticipantDynamicScore_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EsportsScoreBoardUpdateMessage_ParticipantScoreInfo_ProtoDecoder implements 0HSW<EsportsScoreBoardUpdateMessage$ParticipantScoreInfo> {
    public static EsportsScoreBoardUpdateMessage$ParticipantScoreInfo LIZLLL(0Hat r5) {
        EsportsScoreBoardUpdateMessage$ParticipantScoreInfo esportsScoreBoardUpdateMessage$ParticipantScoreInfo = new EsportsScoreBoardUpdateMessage$ParticipantScoreInfo();
        esportsScoreBoardUpdateMessage$ParticipantScoreInfo.dynamicScoreList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return esportsScoreBoardUpdateMessage$ParticipantScoreInfo;
            }
            if (iLJI == 1) {
                esportsScoreBoardUpdateMessage$ParticipantScoreInfo.teamId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                esportsScoreBoardUpdateMessage$ParticipantScoreInfo.dynamicScoreList.add(_EsportsParticipantDynamicScore_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                esportsScoreBoardUpdateMessage$ParticipantScoreInfo.rank = r5.LJIIJ();
            }
        }
    }

    public static void LJ(EsportsScoreBoardUpdateMessage$ParticipantScoreInfo esportsScoreBoardUpdateMessage$ParticipantScoreInfo) {
        List<EsportsParticipantDynamicScore> list = esportsScoreBoardUpdateMessage$ParticipantScoreInfo.dynamicScoreList;
        if (list == null) {
            esportsScoreBoardUpdateMessage$ParticipantScoreInfo.dynamicScoreList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EsportsParticipantDynamicScore> it2 = esportsScoreBoardUpdateMessage$ParticipantScoreInfo.dynamicScoreList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EsportsScoreBoardUpdateMessage$ParticipantScoreInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
