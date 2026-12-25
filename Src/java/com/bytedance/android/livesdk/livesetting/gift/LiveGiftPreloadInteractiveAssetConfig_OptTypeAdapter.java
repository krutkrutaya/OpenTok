package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPreloadInteractiveAssetConfig_OptTypeAdapter extends TypeAdapter<LiveGiftPreloadInteractiveAssetConfig> {
    public final Gson LIZ;

    public LiveGiftPreloadInteractiveAssetConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveGiftPreloadInteractiveAssetConfig liveGiftPreloadInteractiveAssetConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveGiftPreloadInteractiveAssetConfig = new LiveGiftPreloadInteractiveAssetConfig(true, 10);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_gift_predownload_interactive_gift_phase2_enabled")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveGiftPreloadInteractiveAssetConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "live_gift_predownload_interactive_gift_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveGiftPreloadInteractiveAssetConfig.preloadCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveGiftPreloadInteractiveAssetConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftPreloadInteractiveAssetConfig liveGiftPreloadInteractiveAssetConfig = (LiveGiftPreloadInteractiveAssetConfig) obj;
        if (liveGiftPreloadInteractiveAssetConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_gift_predownload_interactive_gift_phase2_enabled");
        r2.LJJLIIIJ(liveGiftPreloadInteractiveAssetConfig.isEnable);
        r2.LJJIFFI("live_gift_predownload_interactive_gift_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPreloadInteractiveAssetConfig.preloadCount));
        r2.LJII();
    }
}
