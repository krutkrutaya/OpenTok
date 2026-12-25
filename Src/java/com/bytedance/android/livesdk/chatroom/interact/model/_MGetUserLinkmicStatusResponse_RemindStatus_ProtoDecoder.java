package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGetUserLinkmicStatusResponse_RemindStatus_ProtoDecoder implements 0HSW<MGetUserLinkmicStatusResponse.RemindStatus> {
    public static MGetUserLinkmicStatusResponse.RemindStatus LIZLLL(0Hat r5) {
        MGetUserLinkmicStatusResponse.RemindStatus remindStatus = new MGetUserLinkmicStatusResponse.RemindStatus();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return remindStatus;
            }
            if (iLJI == 1) {
                remindStatus.canRemind = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                remindStatus.isOnline = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                remindStatus.reason = r5.LJIIJ();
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
