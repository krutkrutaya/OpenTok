package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPickExtraGameTricksStorage_ProtoDecoder implements 0HSW<GiftPickExtraGameTricksStorage> {
    public static GiftPickExtraGameTricksStorage LIZLLL(0Hat r5) {
        GiftPickExtraGameTricksStorage giftPickExtraGameTricksStorage = new GiftPickExtraGameTricksStorage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPickExtraGameTricksStorage;
            }
            if (iLJI == 1) {
                giftPickExtraGameTricksStorage.gameTricksType = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftPickExtraGameTricksStorage.controlChaosInfo = _ControlChaosInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ControlChaosInfo controlChaosInfo = ((GiftPickExtraGameTricksStorage) obj).controlChaosInfo;
        if (controlChaosInfo != null) {
            _ControlChaosInfo_ProtoDecoder.LJ(controlChaosInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
