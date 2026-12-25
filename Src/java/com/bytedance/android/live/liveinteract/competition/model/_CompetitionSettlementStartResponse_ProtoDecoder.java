package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementStartResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSettlementStartResponse_ProtoDecoder implements 0HSW<CompetitionSettlementStartResponse> {
    public final void LIZ(Object obj) {
        CompetitionSettleStart competitionSettleStart;
        CompetitionUserBase competitionUserBase;
        CompetitionSettlementStartResponse.ResponseData responseData = ((CompetitionSettlementStartResponse) obj).data;
        if (responseData == null || (competitionSettleStart = responseData.settleStart) == null || (competitionUserBase = competitionSettleStart.initiator) == null) {
            return;
        }
        _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionSettlementStartResponse competitionSettlementStartResponse = new CompetitionSettlementStartResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionSettlementStartResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionSettlementStartResponse.data = _CompetitionSettlementStartResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
