package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig_RankingLoopIntervalConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceLoopRuleConfig.RankingLoopIntervalConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceLoopRuleConfig_RankingLoopIntervalConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRankingEntranceLoopRuleConfig.RankingLoopIntervalConfig rankingLoopIntervalConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            rankingLoopIntervalConfig = new LiveRankingEntranceLoopRuleConfig.RankingLoopIntervalConfig(-1, new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "rank_type")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        rankingLoopIntervalConfig.setRankType(r4.LJJIZ());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "node_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    rankingLoopIntervalConfig.setNodeList(08mY.LIZ(this.LIZ, r4, Integer.TYPE));
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return rankingLoopIntervalConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankingEntranceLoopRuleConfig.RankingLoopIntervalConfig rankingLoopIntervalConfig = (LiveRankingEntranceLoopRuleConfig.RankingLoopIntervalConfig) obj;
        if (rankingLoopIntervalConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rank_type");
        r4.LJJLIIIIJ(Integer.valueOf(rankingLoopIntervalConfig.getRankType()));
        r4.LJJIFFI("node_list");
        08mY.LIZLLL(this.LIZ, r4, rankingLoopIntervalConfig.getNodeList(), Integer.TYPE);
        r4.LJII();
    }
}
