package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestInviteResult_ProtoDecoder implements 0HSW<GuestInviteResult> {
    public static GuestInviteResult LIZLLL(0Hat r5) {
        GuestInviteResult guestInviteResult = new GuestInviteResult();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestInviteResult;
            }
            if (iLJI == 1) {
                guestInviteResult.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                guestInviteResult.inRoom = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                guestInviteResult.errCode = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                guestInviteResult.errMsg = 0HfH.LIZLLL(r5);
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
