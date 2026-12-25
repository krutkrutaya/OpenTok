package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankTypeConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankTypeConfig_Config_OptTypeAdapter extends TypeAdapter<LiveRankTypeConfig.Config> {
    public final Gson LIZ;

    public LiveRankTypeConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRankTypeConfig.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveRankTypeConfig.Config(new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "rank_types")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.rankTypeList = 08mY.LIZ(this.LIZ, r4, RankTypeV2.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankTypeConfig.Config config = (LiveRankTypeConfig.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rank_types");
        08mY.LIZLLL(this.LIZ, r4, config.rankTypeList, RankTypeV2.class);
        r4.LJII();
    }
}
