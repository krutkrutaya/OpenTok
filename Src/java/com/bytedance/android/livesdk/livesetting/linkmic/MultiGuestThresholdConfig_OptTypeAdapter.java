package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestThresholdConfig_OptTypeAdapter extends TypeAdapter<MultiGuestThresholdConfig> {
    public final Gson LIZ;

    public MultiGuestThresholdConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r8) {
        MultiGuestThresholdConfig multiGuestThresholdConfig = null;
        if (r8.LJLIIIL() != 03FE.NULL) {
            multiGuestThresholdConfig = new MultiGuestThresholdConfig(0304.LJIIJJI(new Integer[]{1, 5, 10, 30, 50}), 39999);
            r8.LIZIZ();
            while (r8.LJJIIZ()) {
                String strLJJL = r8.LJJL();
                if (Intrinsics.LJI(strLJJL, "options")) {
                    if (r8.LJLIIIL() != 03FE.NULL) {
                        multiGuestThresholdConfig.options = 08mY.LIZ(this.LIZ, r8, Integer.TYPE);
                    } else {
                        r8.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "max_coins")) {
                    r8.LJLLLL();
                } else if (r8.LJLIIIL() != 03FE.NULL) {
                    multiGuestThresholdConfig.maxCoins = r8.LJJIZ();
                } else {
                    r8.LJJLIIIJ();
                }
            }
            r8.LJII();
        }
        return multiGuestThresholdConfig;
    }

    public final void write(03qO r4, Object obj) {
        MultiGuestThresholdConfig multiGuestThresholdConfig = (MultiGuestThresholdConfig) obj;
        if (multiGuestThresholdConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("options");
        08mY.LIZLLL(this.LIZ, r4, multiGuestThresholdConfig.options, Integer.TYPE);
        r4.LJJIFFI("max_coins");
        r4.LJJLIIIIJ(Integer.valueOf(multiGuestThresholdConfig.maxCoins));
        r4.LJII();
    }
}
