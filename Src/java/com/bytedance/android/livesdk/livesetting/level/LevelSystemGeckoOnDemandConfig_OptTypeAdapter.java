package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LevelSystemGeckoOnDemandConfig_OptTypeAdapter extends TypeAdapter<LevelSystemGeckoOnDemandConfig> {
    public final Gson LIZ;

    public LevelSystemGeckoOnDemandConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LevelSystemGeckoOnDemandConfig levelSystemGeckoOnDemandConfig = new LevelSystemGeckoOnDemandConfig(0, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "delay_time")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    levelSystemGeckoOnDemandConfig.delayTime = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "channel_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                levelSystemGeckoOnDemandConfig.onDemandChannelList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return levelSystemGeckoOnDemandConfig;
    }

    public final void write(03qO r4, Object obj) {
        LevelSystemGeckoOnDemandConfig levelSystemGeckoOnDemandConfig = (LevelSystemGeckoOnDemandConfig) obj;
        if (levelSystemGeckoOnDemandConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("delay_time");
        r4.LJJLIIIIJ(Integer.valueOf(levelSystemGeckoOnDemandConfig.delayTime));
        r4.LJJIFFI("channel_list");
        08mY.LIZLLL(this.LIZ, r4, levelSystemGeckoOnDemandConfig.onDemandChannelList, String.class);
        r4.LJII();
    }
}
