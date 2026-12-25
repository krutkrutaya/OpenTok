package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCVideoParam_ProtoDecoder implements 0HSW<RTCVideoParam> {
    public static RTCVideoParam LIZLLL(0Hat r5) {
        RTCVideoParam rTCVideoParam = new RTCVideoParam();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rTCVideoParam;
            }
            if (iLJI == 1) {
                rTCVideoParam.width = r5.LJIIJ();
            } else if (iLJI == 2) {
                rTCVideoParam.height = r5.LJIIJ();
            } else if (iLJI == 3) {
                rTCVideoParam.fps = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                rTCVideoParam.bitRate = r5.LJIIJ();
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
