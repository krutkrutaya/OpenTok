package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.HotRoomData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HotRoomData_HotRoomState_ProtoDecoder implements 0HSW<HotRoomData.HotRoomState> {
    public static HotRoomData.HotRoomState LIZLLL(0Hat r5) {
        HotRoomData.HotRoomState hotRoomState = new HotRoomData.HotRoomState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hotRoomState;
            }
            if (iLJI == 1) {
                hotRoomState.reason = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                hotRoomState.enterTs = r5.LJIIJJI();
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
