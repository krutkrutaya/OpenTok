package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetUserHistoryResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownGetUserHistoryResponse_ProtoDecoder implements 0HSW<CountdownGetUserHistoryResponse> {
    public final void LIZ(Object obj) {
        CountdownGetUserHistoryResponse.ResponseData responseData = ((CountdownGetUserHistoryResponse) obj).data;
        if (responseData != null) {
            _CountdownGetUserHistoryResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CountdownGetUserHistoryResponse countdownGetUserHistoryResponse = new CountdownGetUserHistoryResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownGetUserHistoryResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                countdownGetUserHistoryResponse.data = _CountdownGetUserHistoryResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
