package com.bytedance.android.livesdk.livesetting.toplive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(false, 86400000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "interval")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                config.setInterval(r5.LJJJJZ());
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(config.getEnable());
        r3.LJJIFFI("interval");
        r3.LJJJJZ(config.getInterval());
        r3.LJII();
    }
}
