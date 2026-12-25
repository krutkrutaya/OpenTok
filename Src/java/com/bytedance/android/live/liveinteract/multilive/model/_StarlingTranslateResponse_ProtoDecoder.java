package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarlingTranslateResponse_ProtoDecoder implements 0HSW<StarlingTranslateResponse> {
    public final void LIZ(Object obj) {
        StarlingTranslateResponse.ResponseData responseData = ((StarlingTranslateResponse) obj).data;
        if (responseData != null) {
            _StarlingTranslateResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        StarlingTranslateResponse starlingTranslateResponse = new StarlingTranslateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return starlingTranslateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                starlingTranslateResponse.data = _StarlingTranslateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
