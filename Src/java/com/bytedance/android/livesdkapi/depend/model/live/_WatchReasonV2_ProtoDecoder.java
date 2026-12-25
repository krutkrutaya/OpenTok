package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WatchReasonV2_ProtoDecoder implements 0HSW<WatchReasonV2> {
    public static WatchReasonV2 LIZLLL(0Hat r5) {
        WatchReasonV2 watchReasonV2 = new WatchReasonV2();
        watchReasonV2.reasons = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return watchReasonV2;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                watchReasonV2.reasons.add(_WatchReasonV2Item_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(WatchReasonV2 watchReasonV2) {
        List<WatchReasonV2Item> list = watchReasonV2.reasons;
        if (list == null) {
            watchReasonV2.reasons = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (WatchReasonV2Item watchReasonV2Item : watchReasonV2.reasons) {
            if (watchReasonV2Item != null) {
                if (watchReasonV2Item.tagIds == null) {
                    watchReasonV2Item.tagIds = new ArrayList();
                }
                if (watchReasonV2Item.watchReasonIds == null) {
                    watchReasonV2Item.watchReasonIds = new ArrayList();
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((WatchReasonV2) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
