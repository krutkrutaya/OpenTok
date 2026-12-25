package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MsgNotifyWatchEarlyQuota_ProtoDecoder implements 0HSW<MsgNotifyWatchEarlyQuota> {
    public static MsgNotifyWatchEarlyQuota LIZLLL(0Hat r5) {
        MsgNotifyWatchEarlyQuota msgNotifyWatchEarlyQuota = new MsgNotifyWatchEarlyQuota();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return msgNotifyWatchEarlyQuota;
            }
            if (iLJI == 1) {
                msgNotifyWatchEarlyQuota.componentType = r5.LJIIJ();
            } else if (iLJI == 2) {
                msgNotifyWatchEarlyQuota.watchMillSeconds = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                msgNotifyWatchEarlyQuota.count = r5.LJIIJJI();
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
