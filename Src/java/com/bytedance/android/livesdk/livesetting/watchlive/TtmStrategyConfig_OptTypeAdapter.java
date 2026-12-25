package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TtmStrategyConfig_OptTypeAdapter extends TypeAdapter<TtmStrategyConfig> {
    public final Gson LIZ;

    public TtmStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        TtmStrategyConfig ttmStrategyConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            ttmStrategyConfig = new TtmStrategyConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        ttmStrategyConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "cold_start_single_request")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    ttmStrategyConfig.coldStartSingleRequest = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return ttmStrategyConfig;
    }

    public final void write(03qO r2, Object obj) {
        TtmStrategyConfig ttmStrategyConfig = (TtmStrategyConfig) obj;
        if (ttmStrategyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(ttmStrategyConfig.enable);
        r2.LJJIFFI("cold_start_single_request");
        r2.LJJLIIIJ(ttmStrategyConfig.coldStartSingleRequest);
        r2.LJII();
    }
}
