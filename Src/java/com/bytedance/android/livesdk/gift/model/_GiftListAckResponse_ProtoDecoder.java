package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListAckResponse_ProtoDecoder implements 0HSW<GiftListAckResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftListAckResponse giftListAckResponse = new GiftListAckResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftListAckResponse;
            }
            if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftListAckResponse.extra = _GiftListAckResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
