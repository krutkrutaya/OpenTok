package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PinInfo_ProtoDecoder implements 0HSW<PinInfo> {
    public static PinInfo LIZLLL(0Hat r5) {
        PinInfo pinInfo = new PinInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pinInfo;
            }
            if (iLJI == 1) {
                pinInfo.pinEnabled = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                pinInfo.displayDuration = r5.LJIIJJI();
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
