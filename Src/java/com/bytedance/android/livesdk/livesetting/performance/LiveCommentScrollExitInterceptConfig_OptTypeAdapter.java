package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCommentScrollExitInterceptConfig_OptTypeAdapter extends TypeAdapter<LiveCommentScrollExitInterceptConfig> {
    public final Gson LIZ;

    public LiveCommentScrollExitInterceptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCommentScrollExitInterceptConfig liveCommentScrollExitInterceptConfig = new LiveCommentScrollExitInterceptConfig(false, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveCommentScrollExitInterceptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "window_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveCommentScrollExitInterceptConfig.windowMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveCommentScrollExitInterceptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveCommentScrollExitInterceptConfig liveCommentScrollExitInterceptConfig = (LiveCommentScrollExitInterceptConfig) obj;
        if (liveCommentScrollExitInterceptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveCommentScrollExitInterceptConfig.enable);
        r3.LJJIFFI("window_ms");
        r3.LJJJJZ(liveCommentScrollExitInterceptConfig.windowMs);
        r3.LJII();
    }
}
