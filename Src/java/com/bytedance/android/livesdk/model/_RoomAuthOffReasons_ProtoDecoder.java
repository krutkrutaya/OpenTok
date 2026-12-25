package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomAuthOffReasons_ProtoDecoder implements 0HSW<RoomAuthOffReasons> {
    public static RoomAuthOffReasons LIZLLL(0Hat r6) {
        RoomAuthOffReasons roomAuthOffReasons = new RoomAuthOffReasons();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return roomAuthOffReasons;
            }
            if (iLJI == 1) {
                roomAuthOffReasons.gift = 0HfH.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                roomAuthOffReasons.unAvailableClickReason = (int) r6.LJIIJJI();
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
