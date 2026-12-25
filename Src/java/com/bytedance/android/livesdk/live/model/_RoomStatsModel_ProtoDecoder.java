package com.bytedance.android.livesdk.live.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class _RoomStatsModel_ProtoDecoder implements 0HSW<RoomStatsModel> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RoomStatsModel roomStatsModel = new RoomStatsModel();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return roomStatsModel;
            }
            if (iLJI == 1) {
                roomStatsModel.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                roomStatsModel.alive = 0HfH.LIZ(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                roomStatsModel.filterInfo = _FilterInfoData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
