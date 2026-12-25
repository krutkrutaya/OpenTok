package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _NotifyFCConfig_ProtoDecoder implements 0HSW<NotifyFCConfig> {
    public static NotifyFCConfig LIZLLL(0Hat r5) {
        NotifyFCConfig notifyFCConfig = new NotifyFCConfig();
        notifyFCConfig.quotaList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return notifyFCConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                notifyFCConfig.quotaList.add(_NotifyQuota_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(NotifyFCConfig notifyFCConfig) {
        List<NotifyQuota> list = notifyFCConfig.quotaList;
        if (list == null) {
            notifyFCConfig.quotaList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<NotifyQuota> it = notifyFCConfig.quotaList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((NotifyFCConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
