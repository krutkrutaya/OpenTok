package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsEcom;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsEcom_EventTracking_ProtoDecoder implements 0HSW<CapsuleBizParamsEcom.EventTracking> {
    public static CapsuleBizParamsEcom.EventTracking LIZLLL(0Hat r5) {
        CapsuleBizParamsEcom.EventTracking eventTracking = new CapsuleBizParamsEcom.EventTracking();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return eventTracking;
            }
            if (iLJI == 1) {
                eventTracking.ecomRecommId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                eventTracking.ecomRecommTrigger = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
