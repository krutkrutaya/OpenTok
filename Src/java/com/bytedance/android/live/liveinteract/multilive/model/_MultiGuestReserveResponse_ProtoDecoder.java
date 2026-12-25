package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestReserveResponse_ProtoDecoder implements 0HSW<MultiGuestReserveResponse> {
    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage;
        MultiGuestReserveResponse.ResponseData responseData = ((MultiGuestReserveResponse) obj).data;
        if (responseData == null || (perceptionMessage = responseData.perceptionInfo) == null) {
            return;
        }
        _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestReserveResponse multiGuestReserveResponse = new MultiGuestReserveResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestReserveResponse;
            }
            if (iLJI == 1) {
                multiGuestReserveResponse.data = _MultiGuestReserveResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                multiGuestReserveResponse.extra = _MultiGuestReserveResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
