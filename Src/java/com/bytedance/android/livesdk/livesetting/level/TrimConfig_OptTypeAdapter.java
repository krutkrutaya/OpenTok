package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TrimConfig_OptTypeAdapter extends TypeAdapter<TrimConfig> {
    public final Object read(03FC r4) {
        TrimConfig trimConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            trimConfig = new TrimConfig(100, 20);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "threshold")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        trimConfig.threshold = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "keep_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    trimConfig.keepCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return trimConfig;
    }

    public final void write(03qO r2, Object obj) {
        TrimConfig trimConfig = (TrimConfig) obj;
        if (trimConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("threshold");
        r2.LJJLIIIIJ(Integer.valueOf(trimConfig.threshold));
        r2.LJJIFFI("keep_count");
        r2.LJJLIIIIJ(Integer.valueOf(trimConfig.keepCount));
        r2.LJII();
    }
}
