package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GiftSuspension_ProtoDecoder implements 0HSW<GiftSuspension> {
    public static GiftSuspension LIZLLL(0Hat r5) {
        GiftSuspension giftSuspension = new GiftSuspension();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftSuspension;
            }
            if (iLJI == 1) {
                giftSuspension.status = r5.LJIIJ();
            } else if (iLJI == 2) {
                giftSuspension.toast = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                giftSuspension.endTime = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftSuspension.endTimeV2 = r5.LJIIJJI();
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
