package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig_RankingLoopOffsetConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceLoopRuleConfig.RankingLoopOffsetConfig> {
    public final Object read(03FC r4) {
        LiveRankingEntranceLoopRuleConfig.RankingLoopOffsetConfig rankingLoopOffsetConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            rankingLoopOffsetConfig = new LiveRankingEntranceLoopRuleConfig.RankingLoopOffsetConfig(-1, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "rank_type")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        rankingLoopOffsetConfig.setRankType(r4.LJJIZ());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "offset")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    rankingLoopOffsetConfig.setOffset(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return rankingLoopOffsetConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRankingEntranceLoopRuleConfig.RankingLoopOffsetConfig rankingLoopOffsetConfig = (LiveRankingEntranceLoopRuleConfig.RankingLoopOffsetConfig) obj;
        if (rankingLoopOffsetConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("rank_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankingLoopOffsetConfig.getRankType()));
        r2.LJJIFFI("offset");
        r2.LJJLIIIIJ(Integer.valueOf(rankingLoopOffsetConfig.getOffset()));
        r2.LJII();
    }
}
