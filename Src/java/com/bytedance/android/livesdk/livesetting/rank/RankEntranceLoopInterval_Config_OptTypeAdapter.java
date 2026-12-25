package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.RankEntranceLoopInterval;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankEntranceLoopInterval_Config_OptTypeAdapter extends TypeAdapter<RankEntranceLoopInterval.Config> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RankEntranceLoopInterval.Config config = new RankEntranceLoopInterval.Config(5000L, 15000L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "rank_loop_interval")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    config.rankLoopInterval = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "rank_loop_time_limit")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                config.rankLoopTimeLimit = r6.LJJJJZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        RankEntranceLoopInterval.Config config = (RankEntranceLoopInterval.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("rank_loop_interval");
        r3.LJJJJZ(config.rankLoopInterval);
        r3.LJJIFFI("rank_loop_time_limit");
        r3.LJJJJZ(config.rankLoopTimeLimit);
        r3.LJII();
    }
}
