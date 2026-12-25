package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestClientList_ProtoDecoder implements 0HSW<GuestClientList> {
    public static GuestClientList LIZLLL(0Hat r5) {
        GuestClientList guestClientList = new GuestClientList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestClientList;
            }
            if (iLJI == 1) {
                guestClientList.uid = r5.LJIIJJI();
            } else if (iLJI == 2) {
                guestClientList.linkMicId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                guestClientList.status = r5.LJIIJ();
            } else if (iLJI == 4) {
                guestClientList.source = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                guestClientList.rtcStatus = r5.LJIIJ();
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
