package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionPlatformMessage_CompetitionInitiateInfo_ProtoDecoder implements 0HSW<CompetitionPlatformMessage$CompetitionInitiateInfo> {
    public static CompetitionPlatformMessage$CompetitionInitiateInfo LIZLLL(0Hat r6) {
        CompetitionPlatformMessage$CompetitionInitiateInfo competitionPlatformMessage$CompetitionInitiateInfo = new CompetitionPlatformMessage$CompetitionInitiateInfo();
        competitionPlatformMessage$CompetitionInitiateInfo.performanceOrder = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionPlatformMessage$CompetitionInitiateInfo;
            }
            if (iLJI == 1) {
                competitionPlatformMessage$CompetitionInitiateInfo.performanceOrder.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI == 2) {
                competitionPlatformMessage$CompetitionInitiateInfo.performanceDurationSec = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                competitionPlatformMessage$CompetitionInitiateInfo.inviterPrompt = _Text_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionPlatformMessage$CompetitionInitiateInfo competitionPlatformMessage$CompetitionInitiateInfo = (CompetitionPlatformMessage$CompetitionInitiateInfo) obj;
        if (competitionPlatformMessage$CompetitionInitiateInfo.performanceOrder == null) {
            competitionPlatformMessage$CompetitionInitiateInfo.performanceOrder = new ArrayList();
        }
        Text text = competitionPlatformMessage$CompetitionInitiateInfo.inviterPrompt;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
