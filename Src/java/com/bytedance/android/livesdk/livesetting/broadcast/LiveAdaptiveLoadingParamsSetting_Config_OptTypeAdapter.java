package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveLoadingParamsSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAdaptiveLoadingParamsSetting_Config_OptTypeAdapter extends TypeAdapter<LiveAdaptiveLoadingParamsSetting.Config> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAdaptiveLoadingParamsSetting.Config config = new LiveAdaptiveLoadingParamsSetting.Config(30000L, 5);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "banner_delay_max_ms")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    config.setBannerDelayMaxMs(r6.LJJJJZ());
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "effect_preload_default")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                config.setEffectPreloadDefault(r6.LJJIZ());
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveAdaptiveLoadingParamsSetting.Config config = (LiveAdaptiveLoadingParamsSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("banner_delay_max_ms");
        r3.LJJJJZ(config.getBannerDelayMaxMs());
        r3.LJJIFFI("effect_preload_default");
        r3.LJJLIIIIJ(Integer.valueOf(config.getEffectPreloadDefault()));
        r3.LJII();
    }
}
