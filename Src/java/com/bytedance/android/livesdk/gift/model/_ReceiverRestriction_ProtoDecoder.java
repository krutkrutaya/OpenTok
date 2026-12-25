package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReceiverRestriction_ProtoDecoder implements 0HSW<ReceiverRestriction> {
    public static ReceiverRestriction LIZLLL(0Hat r6) {
        ReceiverRestriction receiverRestriction = new ReceiverRestriction();
        receiverRestriction.hiddenGids = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return receiverRestriction;
            }
            if (iLJI == 1) {
                receiverRestriction.userId = r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                receiverRestriction.hiddenGids.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        ReceiverRestriction receiverRestriction = (ReceiverRestriction) obj;
        if (receiverRestriction.hiddenGids == null) {
            receiverRestriction.hiddenGids = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
