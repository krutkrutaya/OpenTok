package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FlyingGiftConfig_OptTypeAdapter extends TypeAdapter<FlyingGiftConfig> {
    public final Gson LIZ;

    public FlyingGiftConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FlyingGiftConfig flyingGiftConfig = new FlyingGiftConfig(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "gift_id")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    flyingGiftConfig.giftId = Long.valueOf(r4.LJJJJZ());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "path_configs")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                flyingGiftConfig.configs = 08mY.LIZ(this.LIZ, r4, FlyingGiftPathConfig.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return flyingGiftConfig;
    }

    public final void write(03qO r4, Object obj) {
        FlyingGiftConfig flyingGiftConfig = (FlyingGiftConfig) obj;
        if (flyingGiftConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("gift_id");
        r4.LJJLIIIIJ(flyingGiftConfig.giftId);
        r4.LJJIFFI("path_configs");
        08mY.LIZLLL(this.LIZ, r4, flyingGiftConfig.configs, FlyingGiftPathConfig.class);
        r4.LJII();
    }
}
