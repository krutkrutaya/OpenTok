package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchGcYieldConfig_OptTypeAdapter extends TypeAdapter<WatchGcYieldConfig> {
    public final Gson LIZ;

    public WatchGcYieldConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WatchGcYieldConfig watchGcYieldConfig = new WatchGcYieldConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "gc_yield_families")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                watchGcYieldConfig.gcYieldFamilies = 08mY.LIZ(this.LIZ, r4, ThreadYieldFamily.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return watchGcYieldConfig;
    }

    public final void write(03qO r4, Object obj) {
        WatchGcYieldConfig watchGcYieldConfig = (WatchGcYieldConfig) obj;
        if (watchGcYieldConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("gc_yield_families");
        08mY.LIZLLL(this.LIZ, r4, watchGcYieldConfig.gcYieldFamilies, ThreadYieldFamily.class);
        r4.LJII();
    }
}
