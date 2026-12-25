package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveRechargeCancelReasonConfig_OptTypeAdapter extends TypeAdapter<LiveRechargeCancelReasonConfig> {
    public final Gson LIZ;

    public LiveRechargeCancelReasonConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRechargeCancelReasonConfig liveRechargeCancelReasonConfig = new LiveRechargeCancelReasonConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveRechargeCancelReasonConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "interval_sec")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveRechargeCancelReasonConfig.intervalSec = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveRechargeCancelReasonConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveRechargeCancelReasonConfig liveRechargeCancelReasonConfig = (LiveRechargeCancelReasonConfig) obj;
        if (liveRechargeCancelReasonConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(liveRechargeCancelReasonConfig.enabled);
        r3.LJJIFFI("interval_sec");
        r3.LJJJJZ(liveRechargeCancelReasonConfig.intervalSec);
        r3.LJII();
    }
}
