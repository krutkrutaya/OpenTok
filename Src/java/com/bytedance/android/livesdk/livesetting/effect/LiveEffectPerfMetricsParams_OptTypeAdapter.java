package com.bytedance.android.livesdk.livesetting.effect;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectPerfMetricsParams_OptTypeAdapter extends TypeAdapter<LiveEffectPerfMetricsParams> {
    public final Gson LIZ;

    public LiveEffectPerfMetricsParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEffectPerfMetricsParams liveEffectPerfMetricsParams = new LiveEffectPerfMetricsParams(false, 1L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveEffectPerfMetricsParams.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "fps_collect_interval")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveEffectPerfMetricsParams.collectInterval = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveEffectPerfMetricsParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveEffectPerfMetricsParams liveEffectPerfMetricsParams = (LiveEffectPerfMetricsParams) obj;
        if (liveEffectPerfMetricsParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(liveEffectPerfMetricsParams.enabled);
        r3.LJJIFFI("fps_collect_interval");
        r3.LJJJJZ(liveEffectPerfMetricsParams.collectInterval);
        r3.LJII();
    }
}
