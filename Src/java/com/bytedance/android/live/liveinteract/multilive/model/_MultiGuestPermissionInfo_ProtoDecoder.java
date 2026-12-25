package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiGuestPermissionInfo_ProtoDecoder implements 0HSW<MultiGuestPermissionInfo> {
    public static MultiGuestPermissionInfo LIZLLL(0Hat r5) {
        MultiGuestPermissionInfo multiGuestPermissionInfo = new MultiGuestPermissionInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestPermissionInfo;
            }
            if (iLJI == 1) {
                multiGuestPermissionInfo.flag = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                multiGuestPermissionInfo.errCode = r5.LJIIJJI();
            } else if (iLJI == 3) {
                multiGuestPermissionInfo.noPermissionPrompt = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                multiGuestPermissionInfo.linkPermissionType = Long.valueOf(r5.LJIIJJI());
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
