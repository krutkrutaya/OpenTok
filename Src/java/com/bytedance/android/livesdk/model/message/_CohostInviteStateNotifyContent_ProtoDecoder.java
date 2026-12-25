package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _CohostInviteStateNotifyContent_ProtoDecoder implements 0HSW<CohostInviteStateNotifyContent> {
    public static CohostInviteStateNotifyContent LIZLLL(0Hat r5) {
        CohostInviteStateNotifyContent cohostInviteStateNotifyContent = new CohostInviteStateNotifyContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostInviteStateNotifyContent;
            }
            if (iLJI == 1) {
                cohostInviteStateNotifyContent.rivalUserId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                cohostInviteStateNotifyContent.rivalRoomId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                cohostInviteStateNotifyContent.groupChannelId = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                cohostInviteStateNotifyContent.reason = r5.LJIIJ();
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
