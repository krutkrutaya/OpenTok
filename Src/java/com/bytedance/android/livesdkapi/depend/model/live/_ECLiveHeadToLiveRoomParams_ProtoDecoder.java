package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ECLiveHeadToLiveRoomParams_ProtoDecoder implements 0HSW<ECLiveHeadToLiveRoomParams> {
    public static ECLiveHeadToLiveRoomParams LIZLLL(0Hat r5) {
        ECLiveHeadToLiveRoomParams eCLiveHeadToLiveRoomParams = new ECLiveHeadToLiveRoomParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return eCLiveHeadToLiveRoomParams;
            }
            if (iLJI == 1) {
                eCLiveHeadToLiveRoomParams.productBagPageParams = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                eCLiveHeadToLiveRoomParams.autoRouteSchema = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                eCLiveHeadToLiveRoomParams.bagAutoRoute = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                eCLiveHeadToLiveRoomParams.bagLogExtra = 0HfH.LIZLLL(r5);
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
