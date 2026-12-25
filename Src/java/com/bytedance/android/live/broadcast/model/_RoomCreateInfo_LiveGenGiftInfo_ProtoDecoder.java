package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomCreateInfo_LiveGenGiftInfo_ProtoDecoder implements 0HSW<RoomCreateInfo$LiveGenGiftInfo> {
    public static RoomCreateInfo$LiveGenGiftInfo LIZLLL(0Hat r5) {
        RoomCreateInfo$LiveGenGiftInfo roomCreateInfo$LiveGenGiftInfo = new RoomCreateInfo$LiveGenGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomCreateInfo$LiveGenGiftInfo;
            }
            if (iLJI == 1) {
                roomCreateInfo$LiveGenGiftInfo.havePermission = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                roomCreateInfo$LiveGenGiftInfo.defaultClosed = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                roomCreateInfo$LiveGenGiftInfo.userAttrSwitch = r5.LJIIJJI();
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
