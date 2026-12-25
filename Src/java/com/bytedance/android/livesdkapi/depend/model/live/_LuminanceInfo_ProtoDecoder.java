package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LuminanceInfo_ProtoDecoder implements 0HSW<LuminanceInfo> {
    public static LuminanceInfo LIZLLL(0Hat r5) {
        LuminanceInfo luminanceInfo = new LuminanceInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return luminanceInfo;
            }
            if (iLJI == 1) {
                luminanceInfo.topLuminance = Float.intBitsToFloat(r5.LJIIIIZZ());
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                luminanceInfo.bottomLuminance = Float.intBitsToFloat(r5.LJIIIIZZ());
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
