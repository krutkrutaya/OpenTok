package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingGeckoDrawableLoadingSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingGeckoDrawableLoadingSetting_Config_OptTypeAdapter extends TypeAdapter<LiveRankingGeckoDrawableLoadingSetting.Config> {
    public final Gson LIZ;

    public LiveRankingGeckoDrawableLoadingSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRankingGeckoDrawableLoadingSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveRankingGeckoDrawableLoadingSetting.Config(true, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "async_loading_opt")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.asyncLoadingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "handle_null_drawable_opt")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.handleNullDrawableOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveRankingGeckoDrawableLoadingSetting.Config config = (LiveRankingGeckoDrawableLoadingSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("async_loading_opt");
        r2.LJJLIIIJ(config.asyncLoadingOpt);
        r2.LJJIFFI("handle_null_drawable_opt");
        r2.LJJLIIIJ(config.handleNullDrawableOpt);
        r2.LJII();
    }
}
