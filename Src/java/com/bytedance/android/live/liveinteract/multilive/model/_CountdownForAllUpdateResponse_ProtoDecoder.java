package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllUpdateResponse;
import java.util.List;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play._CountdownForAllContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownForAllUpdateResponse_ProtoDecoder implements 0HSW<CountdownForAllUpdateResponse> {
    public final void LIZ(Object obj) {
        CountdownForAllContent countdownForAllContent;
        CountdownForAllUpdateResponse.ResponseData responseData = ((CountdownForAllUpdateResponse) obj).data;
        if (responseData == null || (countdownForAllContent = responseData.playContent) == null) {
            return;
        }
        _CountdownForAllContent_ProtoDecoder.LJ(countdownForAllContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CountdownForAllUpdateResponse countdownForAllUpdateResponse = new CountdownForAllUpdateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownForAllUpdateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                countdownForAllUpdateResponse.data = _CountdownForAllUpdateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
