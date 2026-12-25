package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import java.util.List;
import webcast.data.RechargeCustomError;
import webcast.data._RechargeCustomError_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftSendResponse_GiftExtra_ProtoDecoder implements 0HSW<GiftSendResponse.GiftExtra> {
    public final void LIZ(Object obj) {
        RechargeCustomError rechargeCustomError = ((GiftSendResponse.GiftExtra) obj).customError;
        if (rechargeCustomError != null) {
            _RechargeCustomError_ProtoDecoder.LJ(rechargeCustomError);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftSendResponse.GiftExtra giftExtra = new GiftSendResponse.GiftExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftExtra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                giftExtra.customError = _RechargeCustomError_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
