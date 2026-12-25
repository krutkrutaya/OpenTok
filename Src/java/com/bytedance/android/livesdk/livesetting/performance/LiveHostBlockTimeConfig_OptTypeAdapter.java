package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostBlockTimeConfig_OptTypeAdapter extends TypeAdapter<LiveHostBlockTimeConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostBlockTimeConfig liveHostBlockTimeConfig = new LiveHostBlockTimeConfig(100L, 100L);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "execute_time")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveHostBlockTimeConfig.executeTime = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "block_time")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveHostBlockTimeConfig.blockTime = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveHostBlockTimeConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveHostBlockTimeConfig liveHostBlockTimeConfig = (LiveHostBlockTimeConfig) obj;
        if (liveHostBlockTimeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("execute_time");
        r3.LJJJJZ(liveHostBlockTimeConfig.executeTime);
        r3.LJJIFFI("block_time");
        r3.LJJJJZ(liveHostBlockTimeConfig.blockTime);
        r3.LJII();
    }
}
