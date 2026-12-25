package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionInitiateResponse_ProtoDecoder implements 0HSW<CompetitionInitiateResponse> {
    public final void LIZ(Object obj) {
        CompetitionInitiateResponse.ResponseData responseData = ((CompetitionInitiateResponse) obj).data;
        if (responseData != null) {
            _CompetitionInitiateResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionInitiateResponse competitionInitiateResponse = new CompetitionInitiateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionInitiateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionInitiateResponse.data = _CompetitionInitiateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
