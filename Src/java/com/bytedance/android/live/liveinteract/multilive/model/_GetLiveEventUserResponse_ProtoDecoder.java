package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetLiveEventUserResponse_ProtoDecoder implements 0HSW<GetLiveEventUserResponse> {
    public final void LIZ(Object obj) {
        GetLiveEventUserResponse$ResponseData getLiveEventUserResponse$ResponseData = ((GetLiveEventUserResponse) obj).data;
        if (getLiveEventUserResponse$ResponseData != null) {
            _GetLiveEventUserResponse_ResponseData_ProtoDecoder.LJ(getLiveEventUserResponse$ResponseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetLiveEventUserResponse getLiveEventUserResponse = new GetLiveEventUserResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getLiveEventUserResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getLiveEventUserResponse.data = _GetLiveEventUserResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
