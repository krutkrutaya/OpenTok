package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveRecordConfig_ProtoDecoder implements 0HSW<LiveRecordConfig> {
    public static LiveRecordConfig LIZLLL(0Hat r5) {
        LiveRecordConfig liveRecordConfig = new LiveRecordConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveRecordConfig;
            }
            if (iLJI == 1) {
                liveRecordConfig.canRecord = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                liveRecordConfig.hasFixedFloatingBall = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                liveRecordConfig.maxRecordDuration = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                liveRecordConfig.minStorageSize = r5.LJIIJJI();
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
