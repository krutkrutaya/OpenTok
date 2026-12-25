package com.bytedance.android.livesdk.model.linksetting;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model._MultiGuestPermissionInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomAudienceMultiGuestPermissionInfo_ProtoDecoder implements 0HSW<RoomAudienceMultiGuestPermissionInfo> {
    public static RoomAudienceMultiGuestPermissionInfo LIZLLL(0Hat r5) {
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo = new RoomAudienceMultiGuestPermissionInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomAudienceMultiGuestPermissionInfo;
            }
            if (iLJI == 1) {
                roomAudienceMultiGuestPermissionInfo.roomPackSuccessFlag = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                roomAudienceMultiGuestPermissionInfo.permissionInfo = _MultiGuestPermissionInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
