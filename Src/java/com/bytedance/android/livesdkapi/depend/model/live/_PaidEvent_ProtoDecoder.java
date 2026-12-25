package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PaidEvent_ProtoDecoder implements 0HSW<PaidEvent> {
    public static PaidEvent LIZLLL(0Hat r5) {
        PaidEvent paidEvent = new PaidEvent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return paidEvent;
            }
            if (iLJI == 1) {
                paidEvent.eventId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                paidEvent.paidType = r5.LJIIJ();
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
