package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftConfigs_ProtoDecoder implements 0HSW<GiftConfigs> {
    public static GiftConfigs LIZLLL(0Hat r5) {
        GiftConfigs giftConfigs = new GiftConfigs();
        giftConfigs.configInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftConfigs;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                giftConfigs.configInfos.add(_GiftConfigInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GiftConfigs giftConfigs) {
        List<GiftConfigInfo> list = giftConfigs.configInfos;
        if (list == null) {
            giftConfigs.configInfos = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GiftConfigInfo> it = giftConfigs.configInfos.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftConfigs) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
