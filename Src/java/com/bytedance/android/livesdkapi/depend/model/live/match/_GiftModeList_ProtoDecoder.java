package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftModeList_ProtoDecoder implements 0HSW<GiftModeList> {
    public static GiftModeList LIZLLL(0Hat r5) {
        GiftModeList giftModeList = new GiftModeList();
        giftModeList.giftMode = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftModeList;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                giftModeList.giftMode.add(_GiftMode_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GiftModeList giftModeList) {
        List<GiftMode> list = giftModeList.giftMode;
        if (list == null) {
            giftModeList.giftMode = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftMode giftMode : giftModeList.giftMode) {
            if (giftMode != null) {
                _GiftMode_ProtoDecoder.LJ(giftMode);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftModeList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
