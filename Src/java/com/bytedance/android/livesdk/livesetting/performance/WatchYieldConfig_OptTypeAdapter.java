package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchYieldConfig_OptTypeAdapter extends TypeAdapter<WatchYieldConfig> {
    public final Gson LIZ;

    public WatchYieldConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WatchYieldConfig watchYieldConfig = new WatchYieldConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "yield_families")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    watchYieldConfig.yieldFamilies = 08mY.LIZ(this.LIZ, r4, ThreadYieldFamily.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "watch_yield_timeout_ms")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                watchYieldConfig.watchYieldTimeoutMs = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return watchYieldConfig;
    }

    public final void write(03qO r4, Object obj) {
        WatchYieldConfig watchYieldConfig = (WatchYieldConfig) obj;
        if (watchYieldConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("yield_families");
        08mY.LIZLLL(this.LIZ, r4, watchYieldConfig.yieldFamilies, ThreadYieldFamily.class);
        r4.LJJIFFI("watch_yield_timeout_ms");
        r4.LJJJJZ(watchYieldConfig.watchYieldTimeoutMs);
        r4.LJII();
    }
}
