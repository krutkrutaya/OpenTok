package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReserveResponse_ProtoDecoder implements 0HSW<ReserveResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ReserveResponse reserveResponse = new ReserveResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return reserveResponse;
            }
            if (iLJI == 1) {
                reserveResponse.data = _ReserveResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                reserveResponse.extra = _ReserveResponse_ReserveExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
