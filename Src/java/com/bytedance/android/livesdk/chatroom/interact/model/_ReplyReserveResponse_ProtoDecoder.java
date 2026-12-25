package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.ReplyReserveResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReplyReserveResponse_ProtoDecoder implements 0HSW<ReplyReserveResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r9) {
        ReplyReserveResponse replyReserveResponse = new ReplyReserveResponse();
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                return replyReserveResponse;
            }
            if (iLJI == 1) {
                ReplyReserveResponse.ResponseData responseData = new ReplyReserveResponse.ResponseData();
                long jLIZJ2 = r9.LIZJ();
                while (r9.LJI() != -1) {
                    0HfH.LJ(r9);
                }
                r9.LJ(jLIZJ2);
                replyReserveResponse.data = responseData;
            } else if (iLJI != 2) {
                0HfH.LJ(r9);
            } else {
                replyReserveResponse.extra = _ReplyReserveResponse_ReplyReserveExtra_ProtoDecoder.LIZLLL(r9);
            }
        }
    }
}
