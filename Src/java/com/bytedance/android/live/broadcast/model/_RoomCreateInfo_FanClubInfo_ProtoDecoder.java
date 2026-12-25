package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomCreateInfo_FanClubInfo_ProtoDecoder implements 0HSW<RoomCreateInfo$FanClubInfo> {
    public static RoomCreateInfo$FanClubInfo LIZLLL(0Hat r5) {
        RoomCreateInfo$FanClubInfo roomCreateInfo$FanClubInfo = new RoomCreateInfo$FanClubInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomCreateInfo$FanClubInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                roomCreateInfo$FanClubInfo.fanClubPermission = 0HfH.LIZ(r5);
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
