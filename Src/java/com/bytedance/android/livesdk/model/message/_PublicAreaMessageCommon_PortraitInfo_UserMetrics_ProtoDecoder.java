package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_PortraitInfo_UserMetrics_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.PortraitInfo.UserMetrics> {
    public static PublicAreaMessageCommon.PortraitInfo.UserMetrics LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.PortraitInfo.UserMetrics userMetrics = new PublicAreaMessageCommon.PortraitInfo.UserMetrics();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userMetrics;
            }
            if (iLJI == 1) {
                userMetrics.type = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                userMetrics.metricsValue = 0HfH.LIZLLL(r5);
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
