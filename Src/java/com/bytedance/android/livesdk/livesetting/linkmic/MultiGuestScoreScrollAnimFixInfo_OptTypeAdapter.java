package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestScoreScrollAnimFixInfo_OptTypeAdapter extends TypeAdapter<MultiGuestScoreScrollAnimFixInfo> {
    public final Gson LIZ;

    public MultiGuestScoreScrollAnimFixInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        MultiGuestScoreScrollAnimFixInfo multiGuestScoreScrollAnimFixInfo = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            multiGuestScoreScrollAnimFixInfo = new MultiGuestScoreScrollAnimFixInfo(true, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_feed")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        multiGuestScoreScrollAnimFixInfo.setEnableFeed(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_room")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    multiGuestScoreScrollAnimFixInfo.setEnableRoom(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return multiGuestScoreScrollAnimFixInfo;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestScoreScrollAnimFixInfo multiGuestScoreScrollAnimFixInfo = (MultiGuestScoreScrollAnimFixInfo) obj;
        if (multiGuestScoreScrollAnimFixInfo == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_feed");
        r2.LJJLIIIJ(multiGuestScoreScrollAnimFixInfo.getEnableFeed());
        r2.LJJIFFI("enable_room");
        r2.LJJLIIIJ(multiGuestScoreScrollAnimFixInfo.getEnableRoom());
        r2.LJII();
    }
}
