package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Object read(03FC r4) {
        Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new Config(369, 492);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "width")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.width = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "height")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.height = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("width");
        r2.LJJLIIIIJ(Integer.valueOf(config.width));
        r2.LJJIFFI("height");
        r2.LJJLIIIIJ(Integer.valueOf(config.height));
        r2.LJII();
    }
}
