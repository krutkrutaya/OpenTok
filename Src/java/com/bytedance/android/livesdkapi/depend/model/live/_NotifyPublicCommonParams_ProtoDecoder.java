package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _NotifyPublicCommonParams_ProtoDecoder implements 0HSW<NotifyPublicCommonParams> {
    public static NotifyPublicCommonParams LIZLLL(0Hat r5) {
        NotifyPublicCommonParams notifyPublicCommonParams = new NotifyPublicCommonParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return notifyPublicCommonParams;
            }
            if (iLJI == 1) {
                notifyPublicCommonParams.component = r5.LJIIJ();
            } else if (iLJI == 2) {
                notifyPublicCommonParams.userType = r5.LJIIJ();
            } else if (iLJI == 3) {
                notifyPublicCommonParams.biz = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                notifyPublicCommonParams.scene = r5.LJIIJ();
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
