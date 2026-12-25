package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchEnigmaEnhanceMaskConfig_OptTypeAdapter extends TypeAdapter<LiveMatchEnigmaEnhanceMaskConfig> {
    public final Gson LIZ;

    public LiveMatchEnigmaEnhanceMaskConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchEnigmaEnhanceMaskConfig liveMatchEnigmaEnhanceMaskConfig = new LiveMatchEnigmaEnhanceMaskConfig(true, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveMatchEnigmaEnhanceMaskConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "dwell_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveMatchEnigmaEnhanceMaskConfig.dwellMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveMatchEnigmaEnhanceMaskConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMatchEnigmaEnhanceMaskConfig liveMatchEnigmaEnhanceMaskConfig = (LiveMatchEnigmaEnhanceMaskConfig) obj;
        if (liveMatchEnigmaEnhanceMaskConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveMatchEnigmaEnhanceMaskConfig.enable);
        r3.LJJIFFI("dwell_ms");
        r3.LJJJJZ(liveMatchEnigmaEnhanceMaskConfig.dwellMs);
        r3.LJII();
    }
}
