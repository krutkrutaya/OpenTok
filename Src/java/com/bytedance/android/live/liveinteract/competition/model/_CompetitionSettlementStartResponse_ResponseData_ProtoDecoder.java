package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementStartResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSettlementStartResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionSettlementStartResponse.ResponseData> {
    public static CompetitionSettlementStartResponse.ResponseData LIZLLL(0Hat r5) {
        CompetitionSettlementStartResponse.ResponseData responseData = new CompetitionSettlementStartResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.bizCommon = _CompetitionCommon_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.settleStart = _CompetitionSettleStart_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionUserBase competitionUserBase;
        CompetitionSettleStart competitionSettleStart = ((CompetitionSettlementStartResponse.ResponseData) obj).settleStart;
        if (competitionSettleStart == null || (competitionUserBase = competitionSettleStart.initiator) == null) {
            return;
        }
        _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
