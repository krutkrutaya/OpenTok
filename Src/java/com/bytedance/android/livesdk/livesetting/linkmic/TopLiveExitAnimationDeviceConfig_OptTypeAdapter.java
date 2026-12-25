package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TopLiveExitAnimationDeviceConfig_OptTypeAdapter extends TypeAdapter<TopLiveExitAnimationDeviceConfig> {
    public final Gson LIZ;

    public TopLiveExitAnimationDeviceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        TopLiveExitAnimationDeviceConfig topLiveExitAnimationDeviceConfig = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            topLiveExitAnimationDeviceConfig = new TopLiveExitAnimationDeviceConfig(true, 0.0f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        topLiveExitAnimationDeviceConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "score_low")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    topLiveExitAnimationDeviceConfig.scoreLow = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return topLiveExitAnimationDeviceConfig;
    }

    public final void write(03qO r2, Object obj) {
        TopLiveExitAnimationDeviceConfig topLiveExitAnimationDeviceConfig = (TopLiveExitAnimationDeviceConfig) obj;
        if (topLiveExitAnimationDeviceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(topLiveExitAnimationDeviceConfig.enable);
        r2.LJJIFFI("score_low");
        r2.LJJLIIIIJ(Float.valueOf(topLiveExitAnimationDeviceConfig.scoreLow));
        r2.LJII();
    }
}
